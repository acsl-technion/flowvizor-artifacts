.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul rsi 
add sil, -74 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
test ecx, -1528768473 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 92 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr bx, 132 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
xchg di, ax 
test ax, 21838 
setl al 
test bl, dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -518440661 
setns dl 
btr ebx, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or ax, 23911 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 31 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
setnbe al 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
