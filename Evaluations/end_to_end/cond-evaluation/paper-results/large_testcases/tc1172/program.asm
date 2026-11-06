.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or sil, -17 
bt edi, esi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
test sil, -30 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
adc ebx, ecx 
bt rbx, 223 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 71 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -105 
mul cl 
sub ax, 5146 
and dil, dl 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
or ebx, 28 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, -75 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -82 # instrumentation
cmovp cx, cx 
setl al 
setnl sil 
test eax, -1977111540 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
setp dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
movsx rax, cl 
setbe al 
sbb edi, esi 
xor rax, 2139502466 
cmovp dx, di 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
