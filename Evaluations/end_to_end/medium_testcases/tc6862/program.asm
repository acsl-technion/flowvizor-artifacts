.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 798594396 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 92 
imul rsi, rsi 
setno dil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
sub sil, al 
imul cl 
add dil, 24 # instrumentation
setnl bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 34 # instrumentation
sbb dil, al 
or dx, 1 # instrumentation
add dil, 91 # instrumentation
mov esi, esi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edi, 231 
mov al, -127 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
stc  
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
