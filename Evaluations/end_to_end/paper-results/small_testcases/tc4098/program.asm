.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
sbb rcx, 94 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 48 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -65 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xchg di, si 
sub edx, 109 
cmovb edi, esi 
or ax, cx 
sub si, 7 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
bt ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
