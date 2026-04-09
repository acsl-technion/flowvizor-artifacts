.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
dec rax 
sbb dl, bl 
not al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
sbb sil, -88 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
sub rax, 592482599 
setnz dl 
or eax, 1239018342 
cld  
movsx bx, cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
cmp rax, 68 
sets cl 
add si, -26 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
adc rsi, rsi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 61 
cmovb rdx, rdi 
bts rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
