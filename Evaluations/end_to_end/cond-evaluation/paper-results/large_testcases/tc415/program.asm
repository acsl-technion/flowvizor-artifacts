.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rsi 
cmp ax, -126 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 1319845928 
adc cl, dl 
dec rcx 
xor rcx, rsi 
adc di, -8 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmp edx, ebx 
bt rbx, 217 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
neg ecx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
sbb sil, -39 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add al, -85 
std  
and bx, dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si, bx, 124 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
add rsi, -64 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
xchg rdi, rax 
cmovle si, di 
xor rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
