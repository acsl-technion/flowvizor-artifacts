.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, ecx 
setnbe sil 
cmovnl rdi, rbx 
or eax, 1105064689 
btc rdi, 232 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
test al, 86 
sbb rcx, -122 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea ebx, qword ptr [rdx] 
bts si, 219 
test ax, 28702 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
mov si, di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, -710944470 
cmovbe ax, bx 
inc rsi 
sub eax, 778877209 
add rax, -172730404 
cmovle edx, ecx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 40 # instrumentation
sbb eax, 210058625 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
dec edi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sub rax, -829680700 
bswap esi 
cmp ax, -8711 
sets al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -50 
or dl, al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 101 
cmovz rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
