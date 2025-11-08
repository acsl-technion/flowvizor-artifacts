.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, 332579388 
sub rax, 1729469664 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and eax, -994954647 
neg ax 
xor al, -122 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 21 # instrumentation
setz cl 
inc si 
sbb eax, -5 
xor rax, -2027988816 
test eax, 1360818593 
xor rax, rax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
add ecx, -12 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6925 
test ax, 30548 
and bl, -60 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edi, edx 
test al, 71 
sub ebx, -12 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
bt eax, esi 
btc rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
test rdi, rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
xchg ax, bx 
adc ecx, -22 
cwde  
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
