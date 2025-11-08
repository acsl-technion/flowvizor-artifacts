.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
cmovnbe bx, si 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 170 
movsx ebx, al 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
mov al, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
neg edx 
cmovo rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
mov bx, dx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 30 # instrumentation
cmovle rax, rbx 
cmovs rsi, rdx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
xor cx, -68 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
cmovb rax, rcx 
mov sil, 17 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
movsx ax, al 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -128 # instrumentation
cmovnbe rax, rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul ebx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
sbb esi, 51 
setle bl 
cmovnb ax, si 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
