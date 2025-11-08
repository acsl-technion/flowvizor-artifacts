.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1129268641 
sets sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 89 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul ax 
add sil, -96 # instrumentation
cmovnl rdx, rax 
mov ax, -30088 
mul dx 
inc cx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
cmovns rsi, rdx 
bt rcx, 213 
add dil, -111 # instrumentation
movsx rax, dl 
cmovs si, cx 
cmovz si, bx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -102 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
or rax, -117145687 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 110 # instrumentation
movzx ebx, di 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
