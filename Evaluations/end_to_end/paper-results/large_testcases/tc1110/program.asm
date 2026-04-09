.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
cmovo si, di 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
test ax, 10442 
sub bl, 5 
jmp .bb_0.1 
.bb_0.1:
mov si, -32470 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add rsi, 65 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
sub rbx, -14 
bt di, 246 
movzx dx, dl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -102 # instrumentation
cmovnb cx, bx 
sub ax, -22167 
sbb dil, 50 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -10 # instrumentation
adc rax, -1520093159 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
inc edi 
sbb al, -78 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
add rbx, rbx 
cmp al, -100 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
add al, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ebx, eax 
bts si, di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 69 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
inc ax 
cmovbe ebx, eax 
inc bx 
and dl, 34 
add eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
