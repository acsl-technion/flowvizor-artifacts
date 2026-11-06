.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dil 
or eax, -464985239 
mov cx, -29457 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setbe dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
mov rax, -146937141514151053 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 21 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -27 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
adc rsi, -12 
and eax, 938020183 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
