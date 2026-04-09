.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, -86 # instrumentation
cmovbe cx, si 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -63 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bl 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
bts edi, 1 
movzx si, bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -101 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 35 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
xor rbx, 76 
xor rsi, rdx 
cmovs edx, esi 
cmovl edx, ebx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 42 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
adc bl, al 
mov cl, -127 
sbb rax, -1143946768 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
