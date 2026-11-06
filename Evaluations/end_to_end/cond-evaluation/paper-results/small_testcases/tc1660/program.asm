.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 254 
test cl, cl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 120 
add sil, 27 # instrumentation
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 15 
add sil, -34 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
not edx 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
movsx cx, al 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
test dx, 20886 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
cmovle rbx, rdx 
bt edi, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
btc si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
