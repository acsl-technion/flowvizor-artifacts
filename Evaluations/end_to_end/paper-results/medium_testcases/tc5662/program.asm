.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -111 
setnl cl 
xor edi, -4 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
or rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 123 # instrumentation
adc dil, -68 
sbb cl, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 77 
sbb ax, si 
sub cl, dil 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
bt rsi, 50 
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
xor rcx, -27 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
