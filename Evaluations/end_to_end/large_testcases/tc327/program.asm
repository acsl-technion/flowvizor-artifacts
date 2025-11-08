.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
imul dil 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 47 
sbb dx, cx 
add ax, -26739 
imul rbx 
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 7 
cmovb eax, edx 
movsx di, al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
sub bl, 65 
xchg bl, al 
mul rdx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, -59 
sub ax, -6090 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -37 # instrumentation
cmovnl esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
mov al, dil 
setbe bl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 19 # instrumentation
cmovnz di, di 
imul cl 
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
cmovnle rdi, rdi 
cdq  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, -73 
cmovbe rdx, rbx 
cmp ax, -7093 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
cbw  
setz al 
cmp ax, 32355 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
