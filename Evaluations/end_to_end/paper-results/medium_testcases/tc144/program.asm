.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 125 
xor edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -67 
cmp ax, -13639 
xor di, si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dx 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 62 
jmp .bb_0.2 
.bb_0.2:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
mul al 
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rbx, -121 
lea rax, qword ptr [rdi +rdx +21246] 
sub cl, al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
