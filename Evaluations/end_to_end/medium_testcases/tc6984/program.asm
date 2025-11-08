.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
cmovle cx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 21 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 123 # instrumentation
sbb rcx, rsi 
cmovbe rdx, rcx 
imul dl 
add sil, 50 # instrumentation
cmovbe rdi, rdx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dl 
add ax, -94 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -115 
sub rcx, rax 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -84 
add rax, rdx 
xchg al, al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 9 # instrumentation
setb sil 
setns al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 198 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
bt eax, 55 
add sil, 90 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
