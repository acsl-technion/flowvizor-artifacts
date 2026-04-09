.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
dec edx 
cdq  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -114 
btr edi, 205 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 152 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
xor rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
cmp dx, -110 
sbb sil, -124 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
test rax, 1867470531 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 127 
sub si, 95 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
setl bl 
cmovnp eax, ecx 
add rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
