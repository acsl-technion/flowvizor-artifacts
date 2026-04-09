.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
cmp di, -126 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 33 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, -27367 
cmovnle dx, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -70 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
test esi, -1719521779 
jmp .bb_0.3 
.bb_0.3:
add dil, -101 # instrumentation
cmovl cx, ax 
cmovs rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 47 
setnle cl 
sub eax, -1393850066 
test rcx, rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -36 # instrumentation
sbb al, -97 
imul rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
adc rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
