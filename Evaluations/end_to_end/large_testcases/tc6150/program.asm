.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -56 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
test cx, ax 
setns sil 
imul di, bx, 113 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
cmovp edi, ecx 
xchg rbx, rax 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, 90 
bt bx, 191 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -28 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
mov dx, si 
cmovnl di, di 
inc ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
sub sil, sil 
bt si, 6 
and rax, 79462929 
sub bl, 88 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 34 # instrumentation
setnle al 
mov si, 10643 
sub ax, -8529 
movzx rbx, dx 
sub rax, rdi 
bt rax, rdx 
xor bx, cx 
add bl, 112 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
cmovno di, dx 
test rax, 523124295 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 64 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
