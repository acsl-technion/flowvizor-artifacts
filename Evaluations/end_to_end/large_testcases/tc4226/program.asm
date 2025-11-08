.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -21568 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -87 
sub si, -32 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
cmovl si, di 
btc rdi, 70 
cmovbe rdi, rsi 
imul rdx, rsi 
add ax, -12483 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -50 # instrumentation
cmovbe rdx, rbx 
sub cx, -83 
setl dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
xchg ebx, eax 
btc edx, 182 
add sil, -122 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx ecx, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
not rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
test bx, cx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 61 
btr cx, 19 
sbb si, si 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -63 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -71 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
cmp rax, 782710295 
cmovo ecx, edi 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 122 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
