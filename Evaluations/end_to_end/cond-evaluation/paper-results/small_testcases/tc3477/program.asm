.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov esi, 689686267 
add eax, 754070782 
adc al, 115 
or ecx, edi 
btc rbx, rax 
add dil, 52 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
bt edx, 254 
sub bl, 2 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -18 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
btc bx, 120 
add sil, 48 # instrumentation
movzx rbx, cx 
cmovle di, cx 
movzx cx, cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
mov esi, -1862398715 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
