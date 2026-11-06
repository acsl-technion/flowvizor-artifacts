.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
test di, dx 
bswap rdi 
not bl 
or al, 126 
movzx eax, dx 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
setnle dl 
cmovs esi, eax 
test ax, 3705 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
jmp .bb_0.2 
.bb_0.2:
cmp rdx, -9 
movzx cx, dil 
btc rax, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
neg cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -39 # instrumentation
setbe cl 
cmp edi, 95 
or al, 86 
add rax, -2114252840 
imul ebx, edi, 56 
or rax, 87 
sets dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
cmovno ecx, esi 
cmovns ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
xchg dx, si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
imul di, si 
inc bx 
bt eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
