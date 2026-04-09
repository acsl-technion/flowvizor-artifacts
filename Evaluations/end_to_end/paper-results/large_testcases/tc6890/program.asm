.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cbw  
sbb rsi, -63 
test al, 115 
cmp eax, -66601432 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 10 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and al, 107 
cmp di, ax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add edi, eax 
xor dl, al 
imul bx, cx, 81 
stc  
cwde  
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
or ebx, edi 
xor rdi, rdx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 33 
movzx rdi, dx 
imul ecx 
add dil, 49 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
test al, bl 
sbb bl, 70 
setp dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
inc edx 
and rax, -1362248850 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 218 
setnb bl 
cmovnb ebx, esi 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
