.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovp rbx, rbx 
xchg esi, edi 
or eax, 102 
or sil, 121 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
cmovle edi, eax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 248 
add sil, 111 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 77 # instrumentation
setnle dil 
btc rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 227 
imul bx, ax, 93 
bt rdi, rdi 
add sil, 104 # instrumentation
cmovp si, dx 
sbb si, dx 
mul rax 
add dil, -48 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
inc eax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bl, dl 
adc cx, cx 
cmovnb rsi, rdx 
imul eax, edx, -104 
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
setl dl 
nop  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 18 # instrumentation
movsx rax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
btc rdi, 39 
btc ax, si 
add dil, -29 # instrumentation
cmovb ecx, eax 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dl, -111 
imul rbx, rdx 
add dil, -98 # instrumentation
not rsi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -50 # instrumentation
cmovbe rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
