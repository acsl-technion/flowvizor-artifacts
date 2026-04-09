.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
test dil, 59 
or eax, -1598648503 
xchg edi, eax 
adc rcx, rsi 
or ax, 10426 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -20 # instrumentation
sbb al, al 
cmovnle rsi, rsi 
xor rax, 560974718 
jmp .bb_0.1 
.bb_0.1:
add dil, 79 # instrumentation
setnl dl 
bt di, ax 
sbb dil, -125 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
cmp rax, -49 
add sil, -23 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and ecx, ebx 
setns al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 122 # instrumentation
setnp dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -5 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
add ecx, eax 
cmovnle esi, edi 
mul cx 
btc edi, 195 
add dil, 36 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
inc cl 
sub esi, 48 
or si, 78 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 37 
not rsi 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
