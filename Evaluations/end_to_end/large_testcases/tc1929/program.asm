.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
adc eax, -737091434 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
cmovbe di, cx 
cmovno rcx, rdi 
xor eax, -347091229 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -31 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -86 
sbb ax, -30645 
sub rax, rdx 
bt ax, 151 
movsx ebx, dl 
mul dil 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 84 
add sil, 115 # instrumentation
setl bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
cmovz rax, rsi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
mov eax, -1483418867 
or edx, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, dil 
test cx, cx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
cmp edx, -120 
mov ebx, 414516054 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
movzx rax, ax 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 82 
mov esi, edx 
cmp rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
test ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -2 
movsx dx, bl 
add cl, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
