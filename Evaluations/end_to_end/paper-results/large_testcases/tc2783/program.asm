.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
seto al 
btc ax, cx 
cmp bl, -32 
lea edi, qword ptr [rdx +rdi] 
sbb eax, -13 
sub al, al 
cmovo rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 100 # instrumentation
cmovbe si, si 
xchg bx, cx 
movzx cx, dl 
cmovnb dx, di 
xchg rdx, rax 
sbb bl, dil 
xchg edx, edi 
sub bl, 109 
btr rax, 231 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 119 
inc rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -65 
bswap rdi 
cmovbe edi, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
movsx rdx, dil 
inc al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
add dil, 70 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
or al, 49 
and rdi, -128 
setl bl 
sub ax, -2592 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -27 # instrumentation
xchg ecx, eax 
setz al 
sub eax, edi 
sbb rcx, -24 
bts rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
