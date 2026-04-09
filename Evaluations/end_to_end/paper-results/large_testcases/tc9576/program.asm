.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 50 # instrumentation
setp cl 
sbb ax, 24848 
btr ecx, ecx 
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 60 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, 37 
bts edx, ebx 
sub bx, -71 
imul eax, eax 
add sil, 10 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
movzx si, dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 104 
xor cl, -108 
cmp esi, 100 
mul rsi 
bt esi, edx 
add sil, 56 # instrumentation
cmovnle rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 9 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
sub al, 93 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -57 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
cmovnb bx, bx 
not dx 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
mul rsi 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
