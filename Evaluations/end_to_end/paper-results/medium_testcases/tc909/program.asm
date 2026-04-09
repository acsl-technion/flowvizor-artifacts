.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
movzx rbx, bx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
bts rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
cmovnle eax, ecx 
bt esi, edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
movzx rdx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 115 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
cmp rdi, -76 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 55 
sub rdx, 4 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
bts ebx, ebx 
add dil, 76 # instrumentation
cmovno rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
