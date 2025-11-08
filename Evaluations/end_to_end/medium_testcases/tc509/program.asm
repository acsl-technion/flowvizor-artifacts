.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1452473038 
cmovs di, cx 
add dil, -72 # instrumentation
sbb al, dl 
setno dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dil 
bswap edx 
movsx dx, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 119 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
or eax, 679298535 
xchg bl, bl 
cmp si, -125 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -111 
jmp .bb_0.3 
.bb_0.3:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
cmovo rcx, rdi 
add dl, -67 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
bts dx, ax 
cmovz ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
