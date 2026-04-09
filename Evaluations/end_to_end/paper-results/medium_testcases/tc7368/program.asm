.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, si 
btr di, 44 
add dil, -112 # instrumentation
seto dl 
btr rdi, 83 
btr ecx, eax 
add sil, 84 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -53 
dec dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add dil, 108 # instrumentation
movzx rbx, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -115 # instrumentation
setnbe bl 
imul di, di, 72 
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
cmovz rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovz ebx, edi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
movsx eax, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 74 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
sahf  
cmovbe rdx, rsi 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
