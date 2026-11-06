.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
sbb rax, 99 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 90 # instrumentation
cmovo rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
setle dl 
sub bx, -42 
cmp dl, al 
sub rdi, -93 
cmovnbe rdx, rcx 
xor ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 112 
add dil, -81 # instrumentation
cmovno ax, ax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -37 # instrumentation
dec rsi 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 7906 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
adc bx, dx 
cmovnle ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
cmp sil, -69 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -18 
xor sil, 107 
and eax, -1119648371 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
cmovz rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
test dx, di 
sub di, bx 
not sil 
setl sil 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
