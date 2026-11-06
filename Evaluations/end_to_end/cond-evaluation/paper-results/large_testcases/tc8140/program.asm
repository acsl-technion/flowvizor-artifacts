.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
add sil, -8 
cmovnp si, di 
test rax, -510734464 
add rbx, rdx 
cmovnle rax, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -21 # instrumentation
setnb bl 
nop  
cmp di, 79 
cmovo ebx, esi 
cmp ax, 16149 
dec rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 81 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and al, -69 
and eax, 738069090 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -51 
test cl, -93 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 185 
cmovz rdx, rdx 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
bswap rdi 
cmovs si, bx 
cmovns eax, edi 
jmp .bb_0.4 
.bb_0.4:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
dec dx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
or bl, bl 
test al, 99 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -56 # instrumentation
cmovbe si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
