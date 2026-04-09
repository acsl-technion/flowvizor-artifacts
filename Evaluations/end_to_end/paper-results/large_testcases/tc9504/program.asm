.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
cmovnz esi, edx 
stc  
sbb cl, -69 
sub al, 56 
sub bx, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
cwde  
std  
add dil, -108 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
setnbe dl 
cmovnb rbx, rcx 
std  
add cx, cx 
setnb al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 178 
xor bx, -103 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx rax, cx 
inc si 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, rcx 
xor dil, 0 
cmp rsi, 13 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sub rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
setnl cl 
cmovnb eax, ecx 
xor bl, 40 
imul ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
