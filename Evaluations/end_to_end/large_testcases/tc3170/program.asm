.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
adc bx, 70 
test ax, 26587 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx esi, al 
imul ecx, eax 
adc dx, -43 
btc dx, ax 
xchg ax, ax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 101 # instrumentation
movsx cx, cl 
cmovo ecx, esi 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 39 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
dec cx 
and bx, ax 
adc rdx, -103 
setnp dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 77 
add dil, 9 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -18 # instrumentation
adc ax, -21060 
cmovno eax, edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -25 
cmovnle cx, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -46 
movsx si, dil 
neg cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or bl, -64 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
