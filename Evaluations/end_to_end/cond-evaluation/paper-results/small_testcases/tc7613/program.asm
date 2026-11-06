.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -158641746 
adc rax, 489102355 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 23 
xor edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setnbe al 
cmovnz rdi, rsi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
movzx cx, cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -13 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
