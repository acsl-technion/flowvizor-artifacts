.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor si, dx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 6 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 21 
not bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 97 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -68 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, 26 
setp dl 
test rax, 583026017 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -92 
imul bx, si, 122 
inc rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, -63 
cmovo si, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
