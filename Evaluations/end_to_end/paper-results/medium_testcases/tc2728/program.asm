.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, -86 
cmovnp rdx, rbx 
test rsi, rdx 
bswap rax 
cmovns rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or dx, 86 
bts ax, 55 
add dil, 89 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
btc cx, bx 
add dil, 19 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rax, rsi 
add dil, -45 # instrumentation
lahf  
jmp .bb_0.3 
.bb_0.3:
inc si 
imul esi 
test bl, dil 
setp dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovbe rdi, rax 
cmp al, cl 
cmp al, -13 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -100 # instrumentation
sbb ecx, 45 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
