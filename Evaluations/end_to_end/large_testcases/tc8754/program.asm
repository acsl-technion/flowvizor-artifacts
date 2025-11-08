.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 156 
inc rax 
xor dx, 64 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
setb bl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
cmp rdi, -103 
not bl 
test bl, 28 
mov ecx, esi 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor dx, bx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -47 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
mov si, -4398 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
sub rax, 1711852096 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 65 
neg rcx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
test al, 89 
not bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
test rax, 142479768 
setno dil 
cmovns rcx, rcx 
lea bx, qword ptr [rax +rdx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
