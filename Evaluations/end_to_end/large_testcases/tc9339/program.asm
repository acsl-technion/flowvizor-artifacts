.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul eax 
cmp al, -20 
cmp rax, -1666822350 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovnbe ax, si 
cmp bx, -37 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, -99 # instrumentation
adc bx, dx 
jmp .bb_0.1 
.bb_0.1:
btr ax, 67 
add sil, 125 # instrumentation
cmovo rcx, rsi 
xchg sil, cl 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmc  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
xor rdi, 50 
setle bl 
not ax 
mov dil, cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
neg al 
test edx, esi 
cmovs edi, edi 
dec bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
movsx dx, cl 
cmovz ebx, edi 
add al, -66 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 229 
cmovnb bx, di 
or rdi, -62 
sub di, 102 
mul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
