.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
adc bl, al 
sub ebx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -85 # instrumentation
adc dl, 107 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
adc rax, 45 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdi, 55 
xchg edi, eax 
btc eax, edx 
imul ecx 
add sil, 104 # instrumentation
setnl sil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
cmp rax, -4 
cmovle cx, ax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -53 # instrumentation
cmovp rax, rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt rsi, 60 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
test al, 87 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
sbb sil, -49 
add bx, bx 
setnl al 
mul edx 
add sil, 11 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
adc al, cl 
btr eax, ebx 
add sil, -52 # instrumentation
cmovno rdi, rdi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec dx 
setno al 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
