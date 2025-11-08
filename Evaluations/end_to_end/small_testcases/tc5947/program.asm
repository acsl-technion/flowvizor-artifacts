.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, edi 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 92 # instrumentation
sbb dil, 99 
movzx eax, al 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 37 # instrumentation
cmovo rax, rdi 
btr ecx, edx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 115 
sub rax, -1485101320 
cmovb ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
