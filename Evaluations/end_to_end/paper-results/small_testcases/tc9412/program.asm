.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
movsx edx, si 
cmovz esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 152 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -61 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
imul ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
test edi, -1125555124 
dec cl 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
cmovb eax, ebx 
btr cx, 6 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
