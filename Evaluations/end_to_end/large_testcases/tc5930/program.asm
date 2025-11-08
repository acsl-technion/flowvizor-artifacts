.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, ebx 
xor edi, -78 
or al, 31 
sub rdi, -43 
sbb di, cx 
sub di, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add bl, -32 
or si, -54 
sbb rdi, -94 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
bt ax, 247 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
xchg dx, cx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 76 
btr edi, 111 
cmp ax, 8890 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
xor al, dl 
bswap esi 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
movsx ebx, bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 77 # instrumentation
sbb dil, -32 
inc ebx 
add edx, ecx 
test dl, -76 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
mov di, dx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 554003882 
add rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
