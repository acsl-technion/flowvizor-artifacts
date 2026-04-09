.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
or bl, -34 
setnb cl 
cmp esi, 83 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
add dil, -110 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec sil 
bt edi, 180 
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmovz rbx, rbx 
xchg edi, eax 
jmp .bb_0.2 
.bb_0.2:
add ax, -27942 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -15 # instrumentation
cmovbe rdx, rdi 
sub rdx, 115 
not di 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 7 # instrumentation
sbb rsi, 22 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
or ax, 28021 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 61 # instrumentation
not eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
add al, bl 
setle dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 59 # instrumentation
sbb ax, -122 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
xchg ax, ax 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
cmovo ax, di 
add bx, 120 
cmovz bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
