.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -107 
sets cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 100 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 108 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, ebx 
test dl, sil 
btc edi, 138 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
cmovnle eax, edx 
cmovb edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
or eax, -1077378599 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
