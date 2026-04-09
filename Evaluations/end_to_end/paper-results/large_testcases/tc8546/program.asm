.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
btr edx, esi 
sbb si, -67 
bt cx, 67 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
xor rdx, rdx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 122 # instrumentation
mov al, -23 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -10187 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 170 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1539713852 
btr esi, 118 
cmovnb ecx, ecx 
mov edx, 1284847243 
and dl, bl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and al, 70 
sbb rbx, rdx 
imul ecx 
btc rax, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cl, cl 
imul rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -11 
setnb al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
mul cl 
add dil, 22 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
cmovle rbx, rdi 
setnb cl 
movzx ecx, ax 
xor cl, -112 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
