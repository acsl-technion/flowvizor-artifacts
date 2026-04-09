.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, 154 
add dil, 90 # instrumentation
cmovz ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dl 
or bl, -80 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
sbb rdx, rsi 
xor rdi, rax 
and rdx, 5 
adc al, 0 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
sets dl 
xchg dl, al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, -14608 
test ax, 1218 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
sub al, -39 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 66 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and al, -51 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add sil, -58 # instrumentation
cmovs rsi, rsi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovo di, si 
test ecx, ecx 
test rdx, rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
and rax, 2004052316 
xchg eax, eax 
sets bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add bl, bl 
add sil, 112 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
btr eax, esi 
btr ecx, 216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
