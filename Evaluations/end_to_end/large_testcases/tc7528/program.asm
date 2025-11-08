.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
jmp .bb_0.1 
.bb_0.1:
cmp al, 76 
xor al, -91 
cmovo esi, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -81 # instrumentation
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
test al, 7 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 249 
add al, al 
add cx, si 
cmovnle cx, ax 
bt si, 179 
add dil, -66 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea edi, qword ptr [rdi +rdi] 
sub rcx, 4 
mov rsi, 3684077061844437300 
cmp al, 62 
add edi, -12 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul rdi 
add sil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
lea ebx, qword ptr [rax] 
cmovp bx, di 
setno bl 
xor edi, -100 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -25 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
test rdx, -191054129 
sbb al, bl 
setnle dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmovnbe rdi, rdx 
setnz cl 
bt di, 113 
sbb eax, -2023722432 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
and rsi, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
