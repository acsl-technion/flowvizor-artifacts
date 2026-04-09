.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 175 
test edi, 642407347 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and edi, -114 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 158 
test eax, -887922307 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul edi 
mov cl, -19 
sub eax, 590868937 
cmp si, dx 
cmovl rax, rsi 
cmp edx, ecx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -46 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
xchg rbx, rax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -72 # instrumentation
setno cl 
mov cx, ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -111 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
test dx, si 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
not ecx 
jmp .bb_0.6 
.bb_0.6:
not dl 
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
xor bl, 6 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1906597169 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -28 # instrumentation
cmovns cx, dx 
sbb si, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
