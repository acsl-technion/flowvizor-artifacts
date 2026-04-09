.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -84 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea edx, qword ptr [rsi +rcx +55676] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 31 
cmovl di, si 
sets dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
add sil, -108 # instrumentation
cmovs rax, rbx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 131 
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
cmovl eax, edx 
movzx bx, bl 
or bl, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ebx 
inc cx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
btr rcx, 41 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 54 
xor rcx, rdx 
imul ebx, edi, 37 
cmovo eax, edx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
sub bl, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
