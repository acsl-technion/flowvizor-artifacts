.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 116 
sub ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -62 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 102 
xchg al, bl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 44 
and dil, -71 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
imul eax, ecx, -42 
add dil, 79 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
setnbe cl 
test ecx, -1687531822 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
