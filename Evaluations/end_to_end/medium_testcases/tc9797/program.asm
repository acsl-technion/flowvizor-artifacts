.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, ax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
cmp dil, sil 
sub ax, -16537 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 53 
cmp al, 38 
and esi, -49 
mov rsi, 4486732080476726850 
imul rcx, rax, 106 
and rax, 1433053949 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, 113 # instrumentation
cmovnle rbx, rax 
add dil, -12 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
xor ax, ax 
cmovl di, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -40 # instrumentation
sbb dl, al 
xchg ecx, eax 
setb cl 
cmp bl, 69 
not al 
xor ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
