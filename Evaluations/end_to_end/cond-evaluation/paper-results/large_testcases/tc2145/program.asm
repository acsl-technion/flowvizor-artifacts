.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
bts bx, 220 
bt ax, 104 
setnbe cl 
adc al, -128 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, 10 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -124 
bt si, 77 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 239 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
sub dil, 12 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul bl 
lea dx, qword ptr [rcx +rax] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
not sil 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 27 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -44 # instrumentation
setnp al 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
imul ecx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], ax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rsi, rbx 
add al, 57 
cmovnp ecx, ebx 
cmp di, dx 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdi, 50 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
btc edi, 222 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
adc ax, 1211 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
