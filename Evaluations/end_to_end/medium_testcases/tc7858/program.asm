.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, bx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and ax, -28299 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -50 # instrumentation
adc al, -53 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
imul cx, dx, -90 
jmp .bb_0.2 
.bb_0.2:
add sil, -67 # instrumentation
cmovnl si, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 89 # instrumentation
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 26 # instrumentation
cmovp edi, esi 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
sub ax, di 
test rcx, rdi 
cmovnl ebx, ecx 
and cl, bl 
xchg dl, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
cmovp rax, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx, edi 
add sil, 42 # instrumentation
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
