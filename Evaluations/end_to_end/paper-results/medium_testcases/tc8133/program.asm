.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 37 # instrumentation
sbb al, -115 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not esi 
dec dl 
sub eax, -1214378841 
std  
adc cx, bx 
or eax, 1093744298 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 52 # instrumentation
cmovz edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -76 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 69 # instrumentation
sbb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
cmp cl, sil 
imul cx, di 
add sil, -75 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 15 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
sub ebx, -102 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
