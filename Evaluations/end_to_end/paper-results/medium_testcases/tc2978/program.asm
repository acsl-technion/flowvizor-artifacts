.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
sbb bx, cx 
cmovno si, cx 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
bswap esi 
sbb al, -109 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
cmovnz eax, ecx 
sbb ax, -44 
or ebx, edx 
and dl, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
btc di, 156 
cmovb edi, eax 
sbb ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
mul rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
