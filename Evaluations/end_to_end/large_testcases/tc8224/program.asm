.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, al 
imul ax, di 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
btc rsi, rdx 
add sil, 76 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 1 # instrumentation
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
cmp rax, rbx 
btc edi, 224 
btc edx, edi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setp cl 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -51 # instrumentation
cmovz ecx, ecx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -53 # instrumentation
sbb si, 9 
xchg rax, rax 
inc esi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 151 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
setnz bl 
and esi, esi 
cmp al, -84 
setle bl 
std  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1500976885 
movsx di, cl 
cmovl ax, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, 80 # instrumentation
cmovnb edi, ecx 
lea ax, qword ptr [rsi] 
setle al 
cmovs rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
