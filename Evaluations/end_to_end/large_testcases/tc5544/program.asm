.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
cmovnl edx, ecx 
btc bx, 82 
setnbe al 
not ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx, edx, 75 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmovp ecx, esi 
bt esi, ebx 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
sub rax, -938541916 
mov edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
setnbe dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 74 # instrumentation
adc eax, -2040308909 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -252286178 
neg rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 33 
inc rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1899166484 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rdi, -125 
cmovnl ecx, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
inc bl 
bt ebx, 226 
and dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 57 
sbb ax, -1869 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 30 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
