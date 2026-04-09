.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 158 
add dil, 27 # instrumentation
cmovs edx, edx 
cwde  
dec rbx 
setle cl 
and ax, -8121 
sets dl 
cmp esi, 13 
setbe dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rax, 253 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and bl, -54 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
setnb cl 
xor bl, 51 
xor eax, 350845147 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
imul edx 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 28 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
cmovnb si, dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
sub edx, edx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
cmovno rax, rcx 
test ecx, 1666339111 
cmp ax, di 
seto al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, -125 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -115 
cmovnle rdi, rdi 
mov cl, -79 
not ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
