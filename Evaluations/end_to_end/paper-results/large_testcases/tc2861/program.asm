.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1281273869 
bts rbx, 26 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -39 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
add dil, 10 # instrumentation
cmovp rcx, rdx 
movsx esi, ax 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 5 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
lea rbx, qword ptr [rdx] 
test sil, 90 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 79 
cmovo di, di 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
or rdx, rbx 
sub esi, edx 
imul di, si, -47 
add sil, 78 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
not ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 61 
btc edx, ebx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
cmp dl, 109 
movzx si, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setnle cl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 72 # instrumentation
sbb rcx, rax 
xor ax, 16637 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
