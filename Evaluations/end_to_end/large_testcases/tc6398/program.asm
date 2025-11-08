.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rcx 
and rax, 830479832 
sub bl, bl 
btc rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovnle edx, ecx 
add sil, 49 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -76 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
sub rax, 802369087 
cmovle rdx, rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc esi, 102 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
adc edi, -79 
neg rax 
cmovl rdx, rbx 
setnbe dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 19 
dec dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
xor bx, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
setnz dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
btr rdi, 37 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
cmp dl, 31 
xor ax, -28238 
btc ax, 9 
movzx rsi, si 
movzx edx, bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
