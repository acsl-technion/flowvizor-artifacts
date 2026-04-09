.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
cmovle rax, rbx 
movsx eax, dil 
sub bl, -84 
cmovz di, di 
add dl, al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
adc eax, -736026953 
sbb rdx, -67 
btc rdi, 167 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 203 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, -67 
xchg al, al 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
cmp rax, 93 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
cwde  
cmovnz ax, si 
cmovz edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
