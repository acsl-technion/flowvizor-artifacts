.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
not bl 
and al, -87 
and bl, bl 
inc edi 
cmovp si, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -12 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 79 
xor sil, bl 
test bl, 3 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -24 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -3958 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 60 # instrumentation
inc si 
sbb ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 150 
mov edi, -1523492671 
xor al, 115 
cmovle rax, rdx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, rax 
test al, 86 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
xor si, 37 
or cx, 20 
add esi, -9 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
btc rdi, 50 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
xor dl, bl 
sbb esi, 30 
sub cl, dl 
cmovno dx, bx 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
