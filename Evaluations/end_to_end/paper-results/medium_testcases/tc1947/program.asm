.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add eax, -470647829 
cmp dl, dl 
cmovbe rax, rdi 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 166 
add sil, 98 # instrumentation
lea esi, qword ptr [rax +rdx +48770] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 210 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 109 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
inc dl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmovno rax, rsi 
inc al 
inc cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sub sil, -37 
test edi, ebx 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
xor di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
