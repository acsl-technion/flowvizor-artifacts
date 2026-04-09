.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
and dx, -12 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
setz bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 28 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor di, ax 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
cmovle rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and al, -53 
sub sil, 114 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
xor eax, -1730050811 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
add dil, 127 # instrumentation
cmovs di, dx 
cmovle dx, bx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
