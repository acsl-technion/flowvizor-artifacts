.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
mov dl, cl 
setno bl 
stc  
setb al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and ax, 22988 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, bl 
or ax, 2161 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 23 
adc al, al 
movzx edi, bx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -28 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
mov al, -37 
adc al, -35 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -37 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
setb bl 
setp sil 
sub rsi, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
nop  
cmp rdx, 117 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -117 # instrumentation
cmovnbe esi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
cmovbe ax, cx 
btc dx, si 
or si, 76 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and ax, -25 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
movzx rbx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
