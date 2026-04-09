.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
sbb eax, 2083034811 
and eax, 16 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
xchg rcx, rcx 
not esi 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, 23586 
stc  
bts rdx, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
or rax, -1127350747 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add sil, -15 # instrumentation
lahf  
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 78 # instrumentation
cmovle ebx, edx 
adc bl, 47 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -128 
setnle al 
neg ax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movsx esi, ax 
test rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
