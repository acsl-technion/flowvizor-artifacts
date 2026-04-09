.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
xor rbx, -27 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 90 
mov edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 8 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -42 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 55 
cmp dl, al 
cmp dx, 72 
setp cl 
movzx rsi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
