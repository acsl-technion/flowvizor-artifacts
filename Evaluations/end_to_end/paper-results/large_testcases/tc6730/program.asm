.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rdi, 129 
cmp eax, 50 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
xor dl, dl 
cmp cl, cl 
xor eax, ecx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
mul sil 
clc  
btr edi, ecx 
add rbx, rdx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rax, -6334151079161112543 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -23 
inc al 
cmovnle bx, si 
sub edx, edx 
adc cx, di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 63 
setnb al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, cl 
inc edi 
and rax, -814055743 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
add sil, -48 # instrumentation
seto al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
imul rbx 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and al, 65 
dec al 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
