.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 73 
adc eax, 1386946713 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
mul edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
movsx ebx, bl 
setnb sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -43 # instrumentation
movzx cx, cl 
setz sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -926502271 
mov ebx, -1199013354 
jmp .bb_0.3 
.bb_0.3:
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 58 
cmovnbe eax, ecx 
cmovnbe rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
stc  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
add eax, 648297943 
and cx, -89 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
neg al 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt ebx, 120 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
add al, bl 
imul di, di 
imul rdi, rcx 
add dil, -116 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub cl, -11 
setl bl 
btr bx, cx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
