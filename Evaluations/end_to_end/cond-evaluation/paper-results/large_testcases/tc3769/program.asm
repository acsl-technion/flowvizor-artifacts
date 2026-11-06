.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
adc cl, al 
imul rdi, rbx 
add sil, -117 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
movsx edi, bl 
cmovs bx, si 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
mul bl 
test rax, rcx 
or dx, si 
and ebx, ebx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -107 # instrumentation
cmovnz rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
setnb al 
not ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 87 # instrumentation
cmovbe di, di 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, dx 
test al, bl 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
dec al 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 113 
test ax, 28755 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
cmovnz rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
xor cx, 65 
or ax, 76 
and al, 30 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 48 
test sil, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
