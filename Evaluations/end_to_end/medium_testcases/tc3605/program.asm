.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 244247117 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
xor ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
setle dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 11 # instrumentation
setnl al 
not bl 
xchg dl, bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -61 # instrumentation
setnl bl 
cmovnp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
btr rcx, 167 
sbb eax, -1063825181 
add rbx, 1 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 719475150 
add rdx, rdi 
cmp rbx, -44 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
neg edi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
