.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -125 # instrumentation
cmovnb rdi, rdi 
setns dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 63 # instrumentation
adc ecx, edx 
add sil, 63 # instrumentation
movsx eax, al 
setz al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -99 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
cwde  
dec al 
cmp cx, -108 
bt bx, 183 
add sil, 126 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx edx, al 
test al, bl 
adc rax, -247100000 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 87 
cmp di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rcx, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
