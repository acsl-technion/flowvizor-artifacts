.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, -116 # instrumentation
cmovnz rdi, rcx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -94 # instrumentation
sbb ebx, ebx 
imul ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
mov al, 23 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovb rcx, rsi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
test rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
btr rbx, rcx 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
xchg ecx, ebx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
sbb dil, -51 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
add sil, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, 18 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
add sil, -63 # instrumentation
lahf  
xchg edi, eax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
