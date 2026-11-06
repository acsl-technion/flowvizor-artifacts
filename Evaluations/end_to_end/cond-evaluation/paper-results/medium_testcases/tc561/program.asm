.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
cmovnbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub ax, 29910 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bx, dx 
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
setz dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor rdi, rcx 
clc  
btr si, 176 
bt ebx, 243 
test rax, -380003404 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -67 
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovnbe eax, ebx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -68 # instrumentation
setb dl 
mov bx, si 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 67 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -985196530 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and edx, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
