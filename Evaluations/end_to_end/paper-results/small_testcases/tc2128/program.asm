.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 7 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -111 
jmp .bb_0.1 
.bb_0.1:
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 32 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -13397 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
xchg ecx, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 14 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
imul ecx, edx, 87 
inc dl 
bswap rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
