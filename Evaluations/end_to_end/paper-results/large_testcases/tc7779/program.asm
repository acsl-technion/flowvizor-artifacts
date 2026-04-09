.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1102982555 
mov si, 10353 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
add sil, 23 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 61 
btc edx, ebx 
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
xchg ecx, ebx 
test al, -50 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not esi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cmp cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 23 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -76 # instrumentation
cmovbe di, cx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
not rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 191 
movzx rcx, si 
movsx rbx, al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 111 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 7 # instrumentation
cmovnz bx, dx 
and eax, -501065767 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 37 # instrumentation
adc rdx, 70 
sub dil, 12 
mov rbx, rax 
cmovl si, cx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
setp dil 
add dil, 70 # instrumentation
setb sil 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
not rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1477923085 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
