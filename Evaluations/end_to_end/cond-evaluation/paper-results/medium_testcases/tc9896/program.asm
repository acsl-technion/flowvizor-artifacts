.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
setz dil 
mov cl, -99 
cmovb ax, bx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, 10 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -41 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, -29740 
not rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -50 # instrumentation
mov esi, edx 
mov dx, si 
cmovo edx, edx 
jmp .bb_0.4 
.bb_0.4:
imul edi, esi, 110 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
cmovbe eax, edx 
setl dl 
cld  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 51 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -124 # instrumentation
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
sbb eax, 1627320887 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
mov dil, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
