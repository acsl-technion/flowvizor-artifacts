.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
cmovz rdx, rcx 
mov ebx, edx 
neg cl 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and bl, al 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
btr ecx, ebx 
add sil, -66 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -15 # instrumentation
bt ebx, 6 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 19 
dec dil 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp rdi, 20 
adc ax, -17036 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
imul dx, bx, 50 
test rdi, rdi 
cmp bx, -37 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -123 # instrumentation
seto dil 
xor di, 60 
mov esi, -1556883118 
and ax, -27399 
sub rbx, 121 
imul ebx, ebx 
add dil, -56 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 29701 
cmovz dx, dx 
movzx edx, cl 
cmovz dx, cx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
bt rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
