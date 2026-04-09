.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
btc di, 209 
sub rdi, rdx 
or dl, 1 # instrumentation
add dil, 71 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and eax, -216650334 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
imul edi, eax 
add dil, 92 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or al, dl 
sbb rax, rdi 
cmovb ecx, eax 
adc rsi, rsi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
adc ax, -28713 
inc rcx 
cmovnle bx, cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
movsx bx, al 
cmovnp rcx, rax 
sub eax, 1233370086 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -5 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
cld  
mul rbx 
movzx esi, dl 
mov dl, 30 
sbb al, dl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
adc dil, 51 
imul eax, ecx, 3 
movsx dx, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
