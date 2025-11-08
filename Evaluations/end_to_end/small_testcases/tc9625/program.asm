.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
or al, -30 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
test rax, 1739020413 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -23510 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dl, 80 
add rax, -569340667 
cmovo dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -78 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
