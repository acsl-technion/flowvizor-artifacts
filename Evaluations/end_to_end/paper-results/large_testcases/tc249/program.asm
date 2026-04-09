.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and sil, 110 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ax 
movzx rsi, al 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
add sil, 29 # instrumentation
cmovno rdx, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
cmp al, -83 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -7273 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
not eax 
setnbe dil 
bt ax, di 
and rbx, 0b1111111111111 # instrumentation
add sil, -104 # instrumentation
setbe cl 
jmp .bb_0.4 
.bb_0.4:
sub al, 98 
cmovle eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -126 
sub dil, sil 
cmovp ax, bx 
jmp .bb_0.5 
.bb_0.5:
add sil, -43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sets cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
setz bl 
and ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
adc dx, -21 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
