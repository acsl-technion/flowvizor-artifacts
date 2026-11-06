.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt ax, ax 
add sil, -89 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 88 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -16 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
nop  
cmovp edx, eax 
neg si 
cmc  
cmovp rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -44 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 58 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
bt rcx, 125 
cmovnbe rcx, rdi 
xor dx, 99 
sbb eax, -938103570 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
