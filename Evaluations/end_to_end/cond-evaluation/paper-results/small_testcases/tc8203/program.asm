.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
or bl, al 
cmovnl cx, ax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
neg al 
setno dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -30206 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 12 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -287560791 
cmovnb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 231 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
cmovnb bx, dx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
