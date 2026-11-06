.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
inc cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -69 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -32 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 68 
dec ax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
mul ax 
add dil, -30 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
or esi, ecx 
xor ax, -28402 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 59 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
cmovnl cx, di 
cmp sil, 95 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
imul sil 
add dil, 40 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
cld  
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
cmovs edi, ecx 
neg di 
test rcx, -1841393197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
