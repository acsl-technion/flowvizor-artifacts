.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
cmovz ax, ax 
cmovbe rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 42 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and di, di 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
add sil, 53 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp edx, edi 
cmovle rax, rsi 
lahf  
and rax, 0b1111111111111 # instrumentation
neg al 
jmp .bb_0.2 
.bb_0.2:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -122 
and al, -128 
sub dl, bl 
neg dl 
test cx, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and eax, 1014657261 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rax 
bts dx, 223 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec dl 
add al, 11 
cmovnp ebx, eax 
bts edi, 141 
add al, sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc dx, bx 
mul ebx 
test rcx, 813719382 
sbb al, 64 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
