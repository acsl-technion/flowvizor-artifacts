.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, si 
imul di, di 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
cmp dil, 13 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 23 # instrumentation
sbb rax, 1112929052 
or rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
cmovs rax, rcx 
setnbe dl 
movsx dx, bl 
sub rax, 1695020319 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 109 # instrumentation
cwd  
cmovnb di, bx 
jmp .bb_0.4 
.bb_0.4:
btr ebx, 245 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -16 
xchg rbx, rax 
btr rax, 212 
mul cl 
add sil, -122 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 79 # instrumentation
sbb eax, 2012383467 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
inc edx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -47 
inc dl 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setnz bl 
cmovz rcx, rcx 
or rax, -847866971 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
