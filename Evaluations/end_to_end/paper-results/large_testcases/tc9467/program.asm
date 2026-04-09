.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
or al, -19 
add al, cl 
cdq  
movsx ax, cl 
mov di, bx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and al, -30 
add ax, 90 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -60 # instrumentation
cmovl di, cx 
setle sil 
xchg bl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 43 # instrumentation
setp dl 
xchg dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
cmp bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 38 # instrumentation
lahf  
dec sil 
imul dx, di, 50 
add dil, -94 # instrumentation
mov ecx, 895314011 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
xor dil, 107 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
cmovle rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
sub eax, 34 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
cbw  
cmp ecx, 9 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
add al, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
