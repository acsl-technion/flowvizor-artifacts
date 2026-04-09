.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
xor al, 69 
dec dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 30 
movsx rcx, si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul cx, di 
sub eax, -589773050 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
test dl, 107 
test eax, edx 
cmovnp rsi, rdi 
xor cl, al 
cmp cl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
setnbe bl 
lea cx, qword ptr [rax] 
and rcx, -79 
bt rbx, rsi 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
btr rcx, rdx 
cmp dil, 24 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
cmp dil, 16 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -342624839 
cmovno ax, cx 
cmovle rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sbb rax, -1243111303 
cmp al, -49 
and rdx, rdx 
bts rsi, 112 
add dil, -87 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ecx, edx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
add al, dl 
jmp .bb_0.5 
.bb_0.5:
movzx rsi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
