.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmovp bx, bx 
adc esi, -3 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 249 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 56 
sahf  
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 79 # instrumentation
cmovs cx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
cmovnl ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
imul ecx, esi, -117 
cmovno di, di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
setb dl 
inc dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
sbb esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
