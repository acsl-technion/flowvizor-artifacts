.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
cmovbe cx, ax 
or ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
setns sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi 
test rcx, rcx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rcx, rsi 
sub esi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
sub rcx, 116 
cmovle eax, ebx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
cmovb rax, rdx 
cmovs ebx, edi 
cmovb rax, rbx 
inc dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
adc ax, -4890 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sbb bl, al 
sbb dl, -101 
mul cl 
cmovb rbx, rbx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -78 # instrumentation
sbb sil, -120 
sahf  
xor bx, ax 
setnle al 
xor di, dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
