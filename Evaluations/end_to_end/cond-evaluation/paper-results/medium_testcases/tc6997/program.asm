.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, edi 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
bt cx, 186 
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 58 # instrumentation
adc eax, -985704677 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
cwde  
cmp rax, -1692084070 
setbe dil 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 66 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
neg rdx 
sbb rax, -1874509172 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
setnp al 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
xchg al, al 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
