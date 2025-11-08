.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 7 
cmovz edi, esi 
sub dl, 77 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
cmp bl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
setnb cl 
not esi 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
dec bx 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
cmovnb ecx, esi 
sub rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
btr ax, 186 
add sil, -35 # instrumentation
cmovno rdx, rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1582243528 
imul rsi, rbx, 31 
sbb rax, -1571144607 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and edi, -108 
movsx edi, bx 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
adc al, 102 
test dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
or al, bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add al, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
cmovnb ax, ax 
or dil, -37 
cmovl edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 71 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cwde  
movzx rdi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
