.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, si 
mov rax, -3913342364748078991 
test rsi, rsi 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rdx, rdx 
add cx, bx 
or al, sil 
xchg eax, eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 37 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
cmovbe dx, ax 
mov cl, 16 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -110 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
xor cx, di 
neg bl 
sub eax, -737999478 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, -97 
or rax, rax 
test al, 7 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 74 
or dl, dl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -116 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovo rdx, rsi 
setl al 
seto bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
or esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ebx, -127 
setnb bl 
and rax, 1911201221 
xor si, 104 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
