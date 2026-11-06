.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 121 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -44 
cmovle ecx, edx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rax, rdi, 17 
sub rax, -371036463 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 42 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
movsx ecx, bl 
xor rdx, rcx 
add bx, cx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -123 # instrumentation
setnl cl 
cmovz dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
btc rax, rax 
add dil, 111 # instrumentation
cmovnle ecx, esi 
setnl sil 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor ax, 91 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
cmovnb rax, rcx 
cmovnle di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
xor ecx, 110 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
or cl, dil 
or di, di 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
adc si, bx 
btc edi, ecx 
bt edi, 244 
sbb ebx, -122 
or dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
adc cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
