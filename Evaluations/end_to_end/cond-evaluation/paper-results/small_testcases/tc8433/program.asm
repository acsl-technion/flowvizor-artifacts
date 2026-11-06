.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 168 
add dil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add dil, -38 # instrumentation
cmovns esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
lahf  
and edx, edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -18 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
adc al, 37 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
sbb rdi, 27 
add cl, -18 
sub dx, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
