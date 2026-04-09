.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmovp cx, cx 
btr rdi, rax 
add bl, dl 
mov rdx, rcx 
seto dl 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 20 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xchg ecx, edx 
neg rsi 
not rcx 
test dil, 89 
btr cx, 57 
dec dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -107 # instrumentation
sbb al, 84 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test al, 111 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
cmp ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 28 
add sil, 5 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ebx, di 
cmp rbx, rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, -11 
dec rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rax 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
cmovnle rcx, rsi 
test rsi, 480093805 
cmp rax, 2132521114 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
bt cx, 126 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
