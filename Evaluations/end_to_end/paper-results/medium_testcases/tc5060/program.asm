.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
setnl sil 
cmovo ax, ax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 36 # instrumentation
bts cx, 197 
cmovnbe rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -74 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 107 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cl, 104 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
not ebx 
adc eax, -886844615 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt bx, 44 
imul cx, di 
add sil, -84 # instrumentation
setnbe al 
movsx ebx, di 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test esi, ecx 
cmovno cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
