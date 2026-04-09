.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 166 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovnp rax, rdx 
and ax, 6501 
inc rdx 
imul edi, edi, 105 
neg ecx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp rax, 69889893 
sbb ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -9 
test rax, 1440519348 
cmovnbe edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
or al, -49 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
mov eax, eax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
sub rax, rax 
and di, bx 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 74 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
add sil, -116 # instrumentation
cbw  
setp al 
setnl bl 
sbb rax, 202451335 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
