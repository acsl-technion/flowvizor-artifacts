.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 80 
mov rsi, rcx 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -18 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp sil, 120 
sbb edx, -30 
sub ecx, ecx 
or dl, 18 
movsx ax, al 
and rax, -906258426 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
cmp al, 7 
setns al 
or rdi, rbx 
sbb ecx, ecx 
sbb al, -28 
and di, bx 
sub rsi, rsi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 120 # instrumentation
adc cx, dx 
test eax, -46178186 
xchg rdx, rax 
setle dil 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -1273082726 
bt ebx, 25 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
xor rbx, 16 
sbb rax, -113 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
