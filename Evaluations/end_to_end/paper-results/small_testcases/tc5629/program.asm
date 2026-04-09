.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
setnle cl 
test ax, -29803 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 133 
add dil, -105 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -74 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
and edx, edx 
add eax, 1716216170 
mul si 
sub eax, -1564365180 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 9 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
