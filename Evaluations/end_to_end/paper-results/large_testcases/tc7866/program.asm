.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, bl 
add bl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
cmovnle rcx, rcx 
bswap rax 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
sbb sil, -70 
cmp dil, 34 
imul sil 
add dil, 77 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 29 # instrumentation
adc dil, -92 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
cmovo rax, rdi 
add rdx, -89 
cmovbe rbx, rdi 
or ax, -13785 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 176 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
inc dil 
clc  
imul rax, rdx, 63 
or cl, al 
setle cl 
mul rsi 
add dil, -20 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
sub dl, al 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -26821 
sbb rax, -103 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
and bx, -93 
or al, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
