.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
setle al 
add di, 24 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
test rax, -1333573445 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dil, dil 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
and dl, -5 
sbb ax, -3634 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -76 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 47 
cmovnp rax, rsi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 39 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -29 
cmovp rdx, rdi 
cmp al, -47 
add dil, 77 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
cmovo ax, si 
mul edx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -63 
or edx, -101 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not al 
cmp ebx, -110 
sbb rcx, -76 
adc bl, dil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 108 
add eax, -1437375365 
setnp dl 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
xor ax, 24027 
movzx rax, dil 
setp al 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
