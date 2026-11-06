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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
xor ax, 4054 
btc rcx, 142 
movzx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
add sil, -109 # instrumentation
setl bl 
btc rdx, 213 
add sil, -8 # instrumentation
seto bl 
setns dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 118 # instrumentation
setnbe al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
sub di, ax 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
adc ebx, 5 
cmovnb rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 68 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
stc  
sub al, -104 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 36 # instrumentation
sbb eax, 1882785915 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 154 
add eax, -1668869020 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
setnl bl 
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 32254 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
cmovno rsi, rdi 
and sil, 93 
cmovnp si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
