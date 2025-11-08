.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
sbb al, -10 
cmovbe rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -64 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
sub esi, edx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
or al, -115 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
not rbx 
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 44 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 16 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -17 
setns bl 
mov rdi, rsi 
cmovnp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
inc al 
bt ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 105 
cmovz bx, cx 
or bl, 43 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sub cl, 64 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
lea rsi, qword ptr [rdx +rdx +38361] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
