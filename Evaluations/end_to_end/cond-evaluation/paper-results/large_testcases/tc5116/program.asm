.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, ebx 
add dil, 108 # instrumentation
setp cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 149 
xor ebx, 111 
test ax, -30716 
dec rax 
btr eax, 111 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
setz bl 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -96 # instrumentation
cmovnbe rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
setbe dil 
mov bl, -32 
or cl, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
cmovz esi, eax 
xor esi, -3 
cmovnbe di, si 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmovz rbx, rax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 107 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
xor rax, 1307793016 
adc cl, al 
neg ax 
and rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -63 
adc ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
