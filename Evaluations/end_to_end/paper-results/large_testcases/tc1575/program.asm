.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
btc dx, dx 
movsx cx, al 
bts cx, 14 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add sil, -66 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, 16 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
mul dl 
adc cl, -68 
lea edx, qword ptr [rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -91 # instrumentation
sbb eax, 45 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
sub eax, 421024568 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
or edi, esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, ecx 
setb cl 
mul al 
dec ebx 
movzx si, cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdi, rdi 
add sil, -90 # instrumentation
cmovnp edi, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
bt di, di 
cmovnb rax, rbx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
cmp eax, -1855597038 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and eax, -45 
or bl, 35 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
cmp rbx, rbx 
jmp .bb_0.6 
.bb_0.6:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
mov cl, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
