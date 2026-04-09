.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -125 
cmovnbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
neg cx 
mov dx, -8242 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 88 
cmovbe rdx, rbx 
add dx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -55 # instrumentation
cmovnle rax, rbx 
cmovs dx, cx 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
cmovnb bx, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
