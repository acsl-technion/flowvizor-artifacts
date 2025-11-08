.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
cmp eax, 514256935 
cmovns rbx, rsi 
not si 
cmovle edx, ebx 
test rax, -101932009 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 103 # instrumentation
mov rbx, 3460466390035517247 
not cl 
lea cx, qword ptr [rdx] 
mov sil, dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1185518402 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add rdx, rdi 
xor dx, ax 
inc di 
or al, -42 
test eax, edx 
setz dl 
and ebx, -74 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
cmovnle edx, edx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
add sil, 123 # instrumentation
cmovns edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
or eax, -100 
or dl, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -54 # instrumentation
cmovno rdi, rsi 
movzx ecx, dx 
jmp .bb_0.5 
.bb_0.5:
sub rbx, rax 
and eax, 4 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
xor rax, 2016157100 
cmovs di, ax 
btc rdx, 189 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg dl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
