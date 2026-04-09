.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
bts cx, 73 
imul rcx, rsi, 56 
dec bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, 61 
sub al, 54 
sbb dil, al 
setnle cl 
and dil, -80 
cmovs edx, esi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdi, 196 
add sil, -39 # instrumentation
setnl cl 
movzx ebx, ax 
neg sil 
xchg rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -39 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
movzx rbx, bl 
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
sbb bx, -2 
cmovnle cx, di 
or edi, -56 
cmc  
cmovb eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
