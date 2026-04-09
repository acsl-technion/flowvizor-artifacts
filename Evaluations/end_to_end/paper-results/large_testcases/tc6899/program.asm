.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
btc rdx, 182 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
xchg di, si 
or eax, 1580159350 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
add dil, 17 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
mov dl, bl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 76 
xor bx, -15 
sbb cx, si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
mov dl, al 
add sil, -111 # instrumentation
cmovo rcx, rdi 
sub dl, sil 
cmp rax, 1162971044 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -27 # instrumentation
sbb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
cmovnbe edx, eax 
cdq  
add rbx, rax 
or bl, 58 
test bl, cl 
adc cx, 48 
not di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 110 # instrumentation
adc bx, si 
setz al 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
