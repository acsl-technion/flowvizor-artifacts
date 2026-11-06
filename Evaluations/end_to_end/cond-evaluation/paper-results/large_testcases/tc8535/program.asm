.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
or ax, 5268 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
cmovl ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
cmovns rdx, rdx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 92 # instrumentation
setbe bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 255 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 58 
sbb sil, 17 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovbe rax, rax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ebx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add ax, 5393 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
xor rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
bt ax, 4 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 42 # instrumentation
bt rsi, 255 
cmovnz dx, si 
neg ebx 
add rsi, 125 
cmovbe rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
cmp rdi, 21 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
