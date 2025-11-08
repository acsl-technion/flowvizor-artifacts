.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 179 
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
movsx ax, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
cmovb dx, si 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
xchg ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
xor rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
btr ebx, 185 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
test al, sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
cmovnbe rcx, rdi 
adc al, dl 
sbb rax, 2068626690 
setns dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -92 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub rcx, -64 
jmp .bb_0.5 
.bb_0.5:
cmp ecx, 97 
and di, ax 
add eax, 1275170814 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
bt rdi, rdi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -68 # instrumentation
nop  
cmovnl rdx, rcx 
xor dl, dl 
or cx, cx 
sbb sil, cl 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
