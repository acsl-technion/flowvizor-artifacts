.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
cmovb eax, ebx 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 117 # instrumentation
movzx ax, bl 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
xor eax, 1177970951 
cmovnle rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1472051494 
test bx, cx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -46 # instrumentation
cmovbe ebx, eax 
sbb edx, 75 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -77 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and edx, -97 
bt di, 13 
add dil, -22 # instrumentation
cmovs edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -21 # instrumentation
cmovz cx, si 
cmovnz edx, esi 
add sil, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
