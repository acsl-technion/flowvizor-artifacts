.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 69 
add sil, -125 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovl rdi, rsi 
xchg edx, eax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
sub bl, 1 
cmovnle di, ax 
setnl bl 
movzx rdx, cl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -9 # instrumentation
cmovno eax, esi 
sets al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
test edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
not rcx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx rbx, cx 
btr esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 22 # instrumentation
cmovnz rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
btr si, dx 
add dil, -37 # instrumentation
cmovo eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
btr rdi, 180 
add dil, 10 # instrumentation
setp dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
