.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -72 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 132 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 96 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 95 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdx 
bts ebx, ebx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -113 # instrumentation
setnp al 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -101 
jmp .bb_0.2 
.bb_0.2:
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
sbb edx, edi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and al, -46 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dx, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
test eax, -744384775 
cmovno edi, edi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 56 # instrumentation
cmovo rdi, rcx 
imul rcx, rax, -96 
add dil, -71 # instrumentation
cmovnz ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
