.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
setz dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -4 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 72 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
xor sil, al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
cmovno ax, dx 
adc eax, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -68 # instrumentation
movsx di, dl 
sbb al, -27 
sbb eax, -619574331 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
