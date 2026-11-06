.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
lea ebx, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
add rsi, 78 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
cmovle di, di 
neg rax 
sbb cl, -62 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
or al, bl 
sub dil, 37 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
sub ax, 11494 
imul ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 108 
adc dx, 115 
jmp .bb_0.2 
.bb_0.2:
movzx ebx, bl 
sub bl, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -55 # instrumentation
nop ebx 
lea dx, qword ptr [rax + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -122 
mov rbx, rsi 
sub bx, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
xor cl, 96 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
