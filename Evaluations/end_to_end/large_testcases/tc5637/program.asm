.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
imul eax, esi, 58 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul edx, eax, 103 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
adc rax, 486329140 
btc rdx, rbx 
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, cx 
cmovnb edx, edx 
dec ecx 
cmovbe rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
cmp rdi, -21 
xor eax, -610104412 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub rax, -1070753151 
xor dil, -128 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -86 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
lea cx, qword ptr [rax +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sub cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -98 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
movzx bx, bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -57 # instrumentation
cmovno di, ax 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
sbb ebx, eax 
not di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
or esi, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
