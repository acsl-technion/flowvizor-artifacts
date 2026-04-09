.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
mov eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
cmovnb eax, edx 
dec eax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
cmovo ebx, eax 
cmovs ax, bx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg rdx 
inc cl 
sbb rax, 878752792 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
test si, cx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
bts esi, 24 
and rax, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
cmovo rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 101 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea bx, qword ptr [rdx +rbx +48349] 
sub al, 126 
and ebx, 56 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 245 
test rbx, 1410099291 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
