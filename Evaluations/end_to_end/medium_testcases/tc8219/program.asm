.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bx, -15 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 4 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -62 
or ax, -13445 
xor eax, -1309149194 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sahf  
imul edi, edx 
add dil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
btr ax, 229 
cmovbe bx, bx 
add edx, edx 
movsx edx, al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
and ax, -11494 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
lea edx, qword ptr [rbx] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
