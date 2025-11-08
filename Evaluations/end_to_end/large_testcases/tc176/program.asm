.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 26407 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
inc bx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
adc sil, -10 
xor edx, esi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec esi 
add eax, -2102053647 
setl dil 
setb dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
cmp rcx, -77 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -112 
imul di, ax, -118 
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -102 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -103 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
sbb bl, -18 
cmovbe ax, di 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -80 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
sets bl 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
sbb sil, 73 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 59 # instrumentation
cmovnl ebx, ebx 
cmovns rax, rcx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
