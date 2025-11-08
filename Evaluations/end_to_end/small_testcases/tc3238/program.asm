.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 21 
add dil, 22 # instrumentation
cmovo cx, di 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
cmovb edx, eax 
setnb cl 
cmp eax, -776219932 
inc rsi 
movsx di, cl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add sil, 102 # instrumentation
cmovle rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
and rbx, rsi 
bts rcx, 150 
or edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
