.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -115 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -93 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and ax, 12594 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 20 # instrumentation
setnle dl 
test eax, 1722067870 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dx, cx, 70 
and dx, bx 
cmovz ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
sub ax, -17875 
cmovs cx, dx 
add edi, -89 
or sil, -5 
setnz al 
lea rdi, qword ptr [rax] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -114 # instrumentation
cmovno rcx, rax 
setns al 
mov edi, 583756075 
setnz bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -62 
mul dil 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 77 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add dil, -101 # instrumentation
cmovb rsi, rdi 
setp al 
add ebx, ecx 
adc rax, -521967212 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, rax 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
