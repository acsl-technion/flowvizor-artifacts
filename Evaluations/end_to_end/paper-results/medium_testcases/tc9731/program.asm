.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
imul si, bx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
sbb al, -2 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 121 
cmovb edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
sbb si, bx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
add sil, -68 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -122 
inc ebx 
cmovle eax, ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 10 
test ax, 19298 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
jmp .bb_0.3 
.bb_0.3:
or al, 88 
xor rax, 1280522451 
setb bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
