.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
setnle dl 
bts eax, edi 
movzx rcx, ax 
inc dx 
cmovle bx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 15 # instrumentation
sbb bl, sil 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
and dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -8 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
cmovno edx, esi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 111 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -60 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
