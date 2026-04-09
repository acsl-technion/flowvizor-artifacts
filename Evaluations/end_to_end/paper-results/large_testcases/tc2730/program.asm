.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -62 
bt ax, bx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -15 
cmovnl ecx, ebx 
bts si, 30 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 254 
xor bl, bl 
imul eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
setnp cl 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 118 
add dil, -4 # instrumentation
setnz dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ax, cx 
add rsi, rbx 
movsx si, al 
add al, -72 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 122 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
xchg rax, rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
add dil, 11 # instrumentation
cmovp edi, eax 
or sil, -115 
neg eax 
or eax, 277624002 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ecx, 1279249881 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 122 
cmp cl, -106 
bt rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
