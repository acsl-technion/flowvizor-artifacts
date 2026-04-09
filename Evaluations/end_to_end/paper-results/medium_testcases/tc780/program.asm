.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, di 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and esi, 97 
movzx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
adc cl, dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 119 
cwd  
xor esi, ebx 
neg ax 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc edi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 225 
setnbe cl 
sub cl, cl 
lea si, qword ptr [rdi +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
mul dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 82 
inc cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
setb al 
movzx rdx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
