.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
cmovnle edx, ebx 
sbb al, 82 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -37 
adc bx, -91 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
adc sil, -95 
mov rsi, rcx 
setno al 
cmp eax, 26 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
dec dl 
cmovl rdx, rax 
sbb rdx, -86 
or rdx, rax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 31 # instrumentation
adc ebx, edx 
sub ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
bts edx, edi 
btr rdi, 188 
sbb rax, 589984197 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 55 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
cmp al, 63 
sbb al, -40 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmovns cx, ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
adc si, 108 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
btc rax, 174 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -41 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -91 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
