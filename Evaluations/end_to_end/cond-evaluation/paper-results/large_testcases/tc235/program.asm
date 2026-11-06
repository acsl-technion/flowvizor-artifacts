.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
bt esi, 30 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
or cx, dx 
sbb cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
test rbx, 1447323768 
sbb ax, -26756 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, 521132603 
cmp ax, 12859 
imul rdx, rdx 
sub eax, -2119347899 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
setnl cl 
setb al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rcx, 91 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 24 
adc si, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
cmovnbe ecx, eax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 95 # instrumentation
sets al 
sub sil, 91 
sahf  
bts ax, 124 
movzx rdi, bl 
jmp .bb_0.4 
.bb_0.4:
xchg rax, rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -126 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
movzx edi, bl 
cmovnl cx, si 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cbw  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
or al, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
