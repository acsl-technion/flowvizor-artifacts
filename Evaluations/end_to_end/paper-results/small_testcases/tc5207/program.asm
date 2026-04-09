.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
sub rcx, rax 
or rax, -46 
bts cx, 216 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovns eax, ecx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 45 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -79 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 111 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rsi, -8533485939778130712 
cmp al, -122 
setp bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1468141564 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
