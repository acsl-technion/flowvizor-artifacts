.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov rdi, rbx 
lea rcx, qword ptr [rbx +rdx +52584] 
bts rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
setp dl 
cld  
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
setnbe dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 85 # instrumentation
setle al 
setz dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
xor rax, -1289715309 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
