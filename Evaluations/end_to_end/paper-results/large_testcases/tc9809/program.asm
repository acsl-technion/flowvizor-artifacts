.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -14054 
test sil, al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 36 
add dx, -40 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not cl 
xor dil, -52 
sbb rdx, -28 
xchg rbx, rsi 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 164 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
setno cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
bt ax, si 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
dec dil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
inc cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx dx, dil 
bt edx, ecx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 26 
jmp .bb_0.4 
.bb_0.4:
add dil, 124 # instrumentation
cmovnle cx, ax 
adc cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -127 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
xor di, ax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
cmp bx, dx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
sbb dl, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
