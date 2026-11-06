.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -17 # instrumentation
adc edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
bswap esi 
sbb rax, 115 
setle dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
sbb si, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -112 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
sbb ax, 24858 
cmovns eax, esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -123 
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 12 
add edx, -74 
bt ax, 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
