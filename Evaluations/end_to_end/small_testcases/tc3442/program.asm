.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
cmovs cx, di 
sub ax, 28333 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -120 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, cl 
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
cmovz rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -30 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -26 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
add dil, 111 # instrumentation
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 234 
movsx rax, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
