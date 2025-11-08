.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 254 
add dil, -104 # instrumentation
cmovl ecx, ecx 
clc  
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
bswap ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
imul rdx, rdx 
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
sub sil, 31 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dl, al 
cmp rsi, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cx 
sbb bl, -53 
cmovp eax, eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
movsx eax, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
sbb ax, -10099 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add sil, 21 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 122 # instrumentation
sets dil 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
add dl, al 
btr rbx, 246 
mov cl, al 
jmp .bb_0.6 
.bb_0.6:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
sbb rbx, 1 
setnp dl 
cmovnbe rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
