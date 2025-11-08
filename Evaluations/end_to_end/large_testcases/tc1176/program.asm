.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
setle dl 
mov rdx, -3721443046300092615 
movzx dx, bl 
imul rdi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 15 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and sil, -14 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 140 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 1840967468 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
add al, dl 
and si, 13 
or rdx, -39 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 253 
add dil, -60 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1894623906 
cmovnle ecx, ebx 
or bx, bx 
add rcx, rsi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 1 # instrumentation
cmovp bx, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
jmp .bb_0.4 
.bb_0.4:
imul rdx 
add sil, -56 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
inc bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
test al, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
