.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, -25021 
cmovnbe rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -45 
cmovbe cx, ax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
cwde  
setbe dil 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec edx 
setnz bl 
or ax, 25820 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
bt eax, 59 
neg ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -128 
xor al, 2 
movsx rax, dl 
movsx bx, sil 
sbb si, ax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
cmovl dx, ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -67 # instrumentation
cmovbe bx, si 
setbe cl 
or bl, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
bt rdx, 61 
sbb ax, 60 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 48 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
