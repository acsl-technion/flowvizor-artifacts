.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 345280672 
or dl, bl 
movsx ax, sil 
imul cl 
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
movzx rsi, al 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovb rdi, rdi 
mov edi, edx 
cmovnle dx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -98 # instrumentation
setns al 
cmp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 249 
mov rax, rax 
setbe dl 
and bl, dl 
bts rax, rdx 
xchg dx, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 69 # instrumentation
setnp bl 
sub ax, -5924 
setl cl 
xchg rax, rdi 
adc rax, -1695644779 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
cwd  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 96 
add sil, -82 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and dil, -44 
cmovbe rsi, rbx 
setnle dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
and dil, -52 
xchg di, dx 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
