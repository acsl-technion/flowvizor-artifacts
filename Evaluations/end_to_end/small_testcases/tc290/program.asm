.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 92 
xor di, 61 
mov rsi, -5996096055791935162 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -107 # instrumentation
cmovle eax, ebx 
btr si, si 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
or di, -73 
and eax, 1511382500 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
cmovl eax, esi 
inc ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -93 
btc cx, si 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
