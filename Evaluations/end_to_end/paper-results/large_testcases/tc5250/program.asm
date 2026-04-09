.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -32 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
not bx 
imul ax, dx, 92 
add dil, 48 # instrumentation
sets dl 
bswap rdi 
setnbe bl 
test al, bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 32 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
xchg dl, dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -18 # instrumentation
setz dil 
adc di, -70 
dec bl 
lea rdi, qword ptr [rax] 
seto cl 
mov si, ax 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dil 
add sil, 77 # instrumentation
cmovs di, cx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -654030646 
add ax, 21807 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
imul di 
add sil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
setb cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
setno al 
movzx ebx, al 
add edi, edx 
or dl, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
