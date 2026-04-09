.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 38 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and ax, cx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 220 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
cbw  
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, bl 
test bl, 79 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 5 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
sbb ecx, edi 
setnbe al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -16 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 89 
add dil, -117 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
sbb dl, al 
xchg ecx, eax 
setb cl 
test cl, cl 
setz cl 
imul rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
mov bl, 36 
cmc  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
cmp rcx, -49 
xor eax, esi 
cmovb bx, si 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sub al, -122 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
