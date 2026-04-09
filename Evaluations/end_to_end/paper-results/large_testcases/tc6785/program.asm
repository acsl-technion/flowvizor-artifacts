.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 91 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
xchg bx, ax 
mul edx 
add dil, -39 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -48 # instrumentation
bts rbx, rcx 
setnbe bl 
and rbx, rdx 
or ax, 8477 
cmp rax, 1066164449 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
imul rdx 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
setz cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
setns bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 12 # instrumentation
movzx edx, cx 
cmovo rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 44 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
adc rdi, rdi 
test eax, -590329325 
jmp .bb_0.4 
.bb_0.4:
bt bx, ax 
mov eax, esi 
mov eax, 14414731 
cmp dil, 20 
cmovnle cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -57 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 64 
not cl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
or ax, 90 
mul bl 
bts rdi, 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
