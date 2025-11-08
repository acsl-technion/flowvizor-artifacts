.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
sbb eax, -1149638017 
cmovno rdi, rdi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub ebx, ecx 
and rcx, rbx 
setnb al 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg bl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
xchg al, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 69 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
xor al, al 
xchg ebx, eax 
bt edx, 204 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -98 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jmp .bb_0.5 
.bb_0.5:
mul di 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
