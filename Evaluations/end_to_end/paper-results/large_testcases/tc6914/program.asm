.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
mov di, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -66 # instrumentation
sbb cl, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2041666897 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, -86 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
cmovl ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 59 
sbb dil, cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
xchg al, dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
xor esi, eax 
adc sil, 94 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
sub rsi, rsi 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
inc cx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
test rax, -56995290 
xor ax, 54 
movsx ebx, dil 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 91 # instrumentation
adc bx, dx 
cmovb dx, si 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 25 # instrumentation
cmovo bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
cmp rax, 1848551656 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
