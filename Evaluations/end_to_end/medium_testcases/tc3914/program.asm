.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovl edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
sbb rax, 44 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1078329113 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
cmovp rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sub rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 3 
xor ebx, -109 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1091228541 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
cmc  
sbb esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
jmp .bb_0.3 
.bb_0.3:
and eax, 1706034566 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -9 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -38 
add dil, 38 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -77 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
