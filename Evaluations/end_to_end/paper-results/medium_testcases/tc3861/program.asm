.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 20525 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
add dil, -102 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -61 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -44 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 113 
and eax, -1069484698 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 81 # instrumentation
adc ax, 89 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
cmovns rbx, rax 
movzx ax, dl 
cmovp rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 65 # instrumentation
cmovz rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
cmovl dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dx, 25 
mov bl, -3 
bt edi, 231 
test al, -61 
cmp bx, cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 91 # instrumentation
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
