.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
cmovp rbx, rsi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 1600695767 
imul esi, eax, -15 
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
cmp esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 46 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
movzx eax, dl 
test rdx, 295941800 
test eax, -1421746166 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
