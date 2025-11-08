.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 27896 
btr esi, edx 
test sil, dl 
and ax, 6420 
xor bl, al 
add ax, 14897 
bt bx, cx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 242 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
setb al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
bswap rax 
sub al, -108 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 205 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, 110 
cmovle dx, bx 
adc dl, al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and dil, 120 
sbb edx, -124 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
movzx si, dl 
movsx rbx, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -14 # instrumentation
seto al 
xchg ebx, esi 
cmovbe edi, ebx 
cmp rax, 253914510 
cmovno edx, eax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, cl 
xor ax, -24595 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
