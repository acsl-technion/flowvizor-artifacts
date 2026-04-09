.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
imul di 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 229 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and cl, 104 
mov si, -18812 
setl dl 
mul dl 
btc rdx, 51 
add sil, 28 # instrumentation
movzx di, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
sets cl 
cmovnl di, di 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
sub bx, cx 
adc edi, -20 
setnb sil 
add dx, -29 
sub ax, 7481 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -101 
movsx di, sil 
cmovb ax, si 
bt rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
neg si 
adc al, 114 
sbb bl, bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
cmp ecx, -31 
sub edi, ecx 
or al, -62 
sub eax, 312558189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
