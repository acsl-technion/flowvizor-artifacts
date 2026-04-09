.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 567684943 
test rcx, rsi 
add cx, 92 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 241 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 66 
movzx rbx, bl 
cmp dl, cl 
cmovno rcx, rdi 
sbb ax, 23821 
xchg sil, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
xor dil, -88 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 90 
add cl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
