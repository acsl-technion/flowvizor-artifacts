.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 123 
imul di 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
cmovb bx, bx 
sbb bx, -64 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1257534532 
setz dl 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 133 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -16 # instrumentation
setz al 
inc cl 
cmovbe bx, si 
adc ax, -5549 
dec cl 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
cmp cl, dl 
xor eax, 2005170438 
mov rax, 1975915166202454430 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
not dl 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 180 
sbb al, -27 
inc bx 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -5 # instrumentation
sbb rax, 60 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
