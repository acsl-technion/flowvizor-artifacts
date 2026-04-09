.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -109 # instrumentation
sbb al, cl 
lea eax, qword ptr [rsi +rdx +23221] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 187 
add dil, 42 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -25 # instrumentation
xchg edx, eax 
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 254 
xor bl, bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
cmp esi, -34 
or cx, 59 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -3 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 91 # instrumentation
sbb rcx, -13 
bts ecx, 22 
dec dl 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
