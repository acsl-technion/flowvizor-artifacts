.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
bts dx, 89 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 123 
cmp ax, 7479 
xchg si, si 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub sil, 73 
and dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
not cl 
setns al 
test bx, -22331 
add eax, edx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
mov dil, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 70 # instrumentation
setns sil 
and si, cx 
dec dx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 94 # instrumentation
sbb al, cl 
or rax, -48 
movsx bx, al 
cmp al, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
adc esi, 109 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
btr rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 34 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg al 
dec sil 
imul rdx, rsi 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
add dil, 18 # instrumentation
setnp bl 
inc cl 
cmovz rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
