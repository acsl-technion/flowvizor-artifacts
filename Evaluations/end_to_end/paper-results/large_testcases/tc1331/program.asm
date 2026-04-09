.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, ebx 
add esi, ecx 
test dl, cl 
test rcx, rdi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -117 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -4 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 29 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
cmp ax, -24384 
and dil, -72 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmovnbe rbx, rbx 
sbb bl, -11 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 98 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rax, -944304761 
cmovle cx, di 
xor eax, -1503693178 
cmovnbe rax, rdi 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
add sil, -89 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
dec dil 
setl dil 
cmovl rax, rbx 
cmovl rdi, rax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 103 
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 2 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
xor sil, -109 
adc rcx, -74 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
sub di, cx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
