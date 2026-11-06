.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
bts esi, 75 
add rax, -1334670753 
cmovbe rcx, rdx 
cmovno eax, edi 
xor dx, bx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
bt eax, edi 
or rcx, rdx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -118 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
test rdx, rdi 
add di, 43 
setl al 
cmovs edi, esi 
xchg cx, ax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 70 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -57 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -57 # instrumentation
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
