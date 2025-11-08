.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 13 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
neg rsi 
cmp ecx, 91 
jmp .bb_0.1 
.bb_0.1:
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
bt rdx, 77 
add dil, -113 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 90 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -125 
lea di, qword ptr [rcx +rbx +19736] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
imul rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
