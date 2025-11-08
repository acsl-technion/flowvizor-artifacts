.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
adc bl, al 
test rdi, rax 
or dil, 72 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -18 
dec ax 
and bx, bx 
movzx rbx, bx 
sbb rdi, rdx 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add sil, 40 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -108 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -830588563 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
adc dx, -126 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -93 # instrumentation
setnl bl 
test eax, 165272166 
stc  
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul rbx 
add dil, 16 # instrumentation
movsx rax, di 
cmovp rax, rdx 
setnz bl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
add di, si 
sbb rbx, rbx 
and bl, -6 
sbb ax, cx 
btc rdi, 35 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
