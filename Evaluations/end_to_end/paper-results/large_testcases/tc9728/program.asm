.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovs rax, rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1082061216 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, -1507137848 
test rax, 905553630 
cmovle edi, edi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
or di, -19 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
or ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
btr rbx, rdx 
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
movsx cx, al 
cmovs ax, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, ecx 
cmp eax, -732638195 
adc eax, eax 
cmovb rdi, rdi 
cmovp rdx, rdx 
test rdi, 973625205 
cmp al, -83 
jmp .bb_0.3 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1180017885 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovno ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 46 # instrumentation
seto cl 
sbb dil, 50 
neg esi 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
test bx, si 
cmp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
