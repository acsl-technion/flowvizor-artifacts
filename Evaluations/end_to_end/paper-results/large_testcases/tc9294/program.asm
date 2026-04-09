.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 46 
bt di, 137 
sub rax, -618611413 
test di, si 
dec ecx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
cmovl eax, edi 
neg rax 
jmp .bb_0.1 
.bb_0.1:
and rax, 1707554919 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 7 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul di, ax, 89 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
cmp al, -20 
setno cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
btr ax, 120 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 103 
imul eax, ebx 
xor sil, cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -87 
test rax, -1060367868 
cmovnz rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
movsx eax, ax 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
add sil, 50 # instrumentation
cmovnp di, di 
imul rdx, rdx, -11 
bt rax, rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
movzx edx, cl 
cmovno edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
