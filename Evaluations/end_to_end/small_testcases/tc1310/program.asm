.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
setnle bl 
neg ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -113 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
cmp ebx, edi 
cmovo edx, edi 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
movzx edi, bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
sets al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -31 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 13 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
