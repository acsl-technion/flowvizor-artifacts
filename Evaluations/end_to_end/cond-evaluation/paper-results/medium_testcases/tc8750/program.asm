.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovnp rax, rbx 
and rdx, -3 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 4615 
add dl, 32 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
or al, cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 113 
sub bl, -84 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
setz al 
cmovp rbx, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
cmovp esi, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -105 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx, dx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 148 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1884768255 
setbe bl 
setbe al 
add ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
