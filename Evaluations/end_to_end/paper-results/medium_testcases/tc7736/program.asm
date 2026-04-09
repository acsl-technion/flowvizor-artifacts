.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 23 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 91 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnp rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 71 
or rbx, rdi 
imul al 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 27 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 116 
movzx edx, ax 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
setp cl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
btc eax, edi 
add dil, -57 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
cmovnbe esi, edx 
cmp cl, al 
xor eax, 91545985 
setle al 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
