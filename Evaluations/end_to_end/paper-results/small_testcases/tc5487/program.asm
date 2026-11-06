.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 91 # instrumentation
sbb rsi, rsi 
btc edx, esi 
adc ax, -29325 
test dil, -71 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -45 
movsx rcx, di 
xor al, -29 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
inc cx 
movzx eax, bx 
cmp al, -65 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 69 
cmovs ecx, edx 
add si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
xor dil, 77 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
mov eax, ebx 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -107 # instrumentation
sbb al, 29 
adc dx, 18 
not dil 
and dl, bl 
test ax, -14921 
neg edx 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
nop  
and al, -6 
cmp rbx, -116 
cmovnle rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
