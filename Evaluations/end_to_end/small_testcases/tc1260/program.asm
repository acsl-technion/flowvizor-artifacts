.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
setbe cl 
sbb di, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 33 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
or dl, al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 87 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
inc bl 
sub rsi, rsi 
bts edx, edi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
