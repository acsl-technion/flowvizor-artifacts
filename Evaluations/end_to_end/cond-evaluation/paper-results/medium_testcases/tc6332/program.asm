.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
neg bl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, bl 
and al, -101 
cmp di, ax 
adc bx, ax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
cmp bl, -7 
cmp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
movzx eax, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -99 
xchg dx, cx 
sbb rax, -179693316 
and cx, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
