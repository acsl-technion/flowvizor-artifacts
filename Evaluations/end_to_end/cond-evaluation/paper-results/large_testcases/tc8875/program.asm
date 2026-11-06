.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
test rax, -1221970192 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 85 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
bts ax, 85 
test ebx, edi 
setnle bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec ecx 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, -70 # instrumentation
cmovnl bx, di 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or cl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
test edi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
mul dl 
add dil, -46 # instrumentation
cmovnle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt rdi, 159 
add sil, -5 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
xchg bx, ax 
bt di, dx 
dec edi 
test edi, -614730627 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
mov eax, eax 
and rdx, 0b1111111111111 # instrumentation
xor di, di 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
mov al, cl 
cmovnle rbx, rcx 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
