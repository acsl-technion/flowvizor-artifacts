.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
cmovle ecx, edx 
cdq  
cmovle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 28024 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, bx 
xor cl, -75 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
setnb dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -94 # instrumentation
setz dil 
cmovp edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 110 # instrumentation
cmovnz rsi, rbx 
setp dl 
cmovle esi, edx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 108 
sbb eax, -84 
cmovs cx, di 
add rdx, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
sub rax, 1569979760 
add rbx, rsi 
lahf  
or ax, bx 
cmovnp edi, ecx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr esi, 45 
add dil, 76 # instrumentation
setnl sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
cmovs ebx, ecx 
and eax, 62 
cmovnb eax, ecx 
setbe cl 
inc dl 
cmovp rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
