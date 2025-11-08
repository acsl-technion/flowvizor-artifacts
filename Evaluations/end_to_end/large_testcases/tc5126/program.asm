.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 39 
mov dl, dl 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -88 # instrumentation
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmp al, 91 
xchg edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
cmovns rsi, rax 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
setnb bl 
sub rcx, 35 
cmovnbe rax, rax 
add ax, 29432 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
xor al, 119 
cmp si, -13 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 97 # instrumentation
cmovnb rdx, rdx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, 95 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, al 
movzx eax, cx 
or dl, -99 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
cmovnp edx, eax 
xor eax, 1100495781 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
sub ax, -59 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
sub eax, -2099655930 
btc edi, 143 
add dil, 34 # instrumentation
cmovle si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
