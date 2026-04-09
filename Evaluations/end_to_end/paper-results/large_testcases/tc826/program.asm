.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
lea rbx, qword ptr [rcx] 
cmovno dx, dx 
movzx si, dil 
imul rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 80 # instrumentation
setb cl 
cmp rdi, -2 
cmp cx, -59 
cmovl dx, si 
cmovnbe eax, ecx 
bswap rcx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 105 # instrumentation
setnp dl 
cmovz rbx, rcx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
cmovs rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -54 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, cx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
imul ebx, edx, 91 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
or dil, dl 
setle cl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
or cl, dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
not bl 
xor cl, cl 
movsx rdx, sil 
dec cl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
xchg cl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
