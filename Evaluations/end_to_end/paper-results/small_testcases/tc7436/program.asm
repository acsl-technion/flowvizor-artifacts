.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
btc dx, 54 
test si, bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
imul rax, rdi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or rsi, -39 
btr rdi, rdi 
sbb cl, 57 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
bt rdx, 57 
add sil, -74 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
