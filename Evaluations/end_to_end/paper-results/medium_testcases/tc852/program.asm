.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
setnp al 
cmp rdx, 95 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 38 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rax, 494086302 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
xchg rsi, rax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
setb bl 
cmp di, -70 
imul ebx 
bt rcx, rsi 
adc eax, -1810821428 
adc sil, 75 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -127 
cdq  
setnle dil 
and sil, al 
mov dl, -22 
jmp .bb_0.5 
.bb_0.5:
inc sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
