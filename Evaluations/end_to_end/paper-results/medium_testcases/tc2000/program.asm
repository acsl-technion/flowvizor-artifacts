.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 25 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
sbb rsi, 66 
sbb esi, 116 
and al, 57 
cmovle rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 38 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
dec dil 
cmovp di, dx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rax, 1346043801 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
cmp eax, -1062947025 
test sil, 95 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 126 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -59 
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
movzx si, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
cmovnb esi, edx 
sbb bl, 45 
mov bl, -31 
imul esi, eax, 6 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
setbe cl 
setnb dl 
imul di, bx, 70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -105 # instrumentation
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -68 
sbb rdx, rcx 
mov dx, ax 
bt edi, 110 
cmovz di, ax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -10 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -123 
test bl, 31 
mul edi 
mov sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
