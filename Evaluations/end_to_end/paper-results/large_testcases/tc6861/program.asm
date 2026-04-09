.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
setbe al 
cmovnz ebx, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 101 
cmp al, 28 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
movzx rax, cx 
cmovs ebx, ecx 
sub ax, 2232 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 89 
cmovnle edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 31 
add ax, -278 
sub edx, -32 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 39 
xchg rbx, rax 
add edx, -49 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -10 
neg dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rdx, 127 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, al 
and cx, di 
movsx ecx, dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
cmovle rbx, rsi 
adc dil, 57 
cmovnz rbx, rcx 
movzx eax, sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
setns dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, 42 # instrumentation
cmovno si, si 
test eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
