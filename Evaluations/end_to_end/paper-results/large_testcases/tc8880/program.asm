.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
adc al, -115 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovle cx, di 
and al, 48 
cmovbe edi, ebx 
or rdx, 25 
xor ax, -29942 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sbb di, cx 
test bx, 10273 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg di, ax 
xor rax, -2126857913 
xor ax, -20052 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
not di 
not eax 
cmp di, 0 
and esi, -104 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sub edx, ecx 
cmovle di, si 
cmovno bx, dx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
adc ax, -27613 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
cmovnle bx, ax 
setno bl 
cmp bx, di 
cmp cx, 117 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
setz bl 
setz dl 
cmovnz edi, eax 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
adc ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
