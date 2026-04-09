.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 56 
setns al 
or di, si 
and ax, 11007 
sbb al, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -64 
mov dl, 53 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
btc cx, 206 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 26 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -45 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -25 # instrumentation
setp dil 
cmovno rsi, rdi 
movzx edi, cl 
cmovl edx, esi 
cmovle rcx, rax 
xor rax, -1924382354 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -46 
mov rax, 3562604096116683433 
sub dil, al 
setb dl 
test cl, dl 
not al 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bts rdi, 80 
add dil, 116 # instrumentation
setz bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
cmovnle edx, ebx 
cmovbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
