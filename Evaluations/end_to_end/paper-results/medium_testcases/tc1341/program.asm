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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 7 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -87 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
mov cx, 9141 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
cmovs ebx, esi 
xor esi, esi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 2127792728 
movzx di, bl 
test bl, -63 
test ax, -28539 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
add dil, -108 # instrumentation
adc ax, -7300 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 43 
xchg cl, sil 
sbb bl, dl 
xor cl, dl 
test dl, bl 
dec rax 
and rdx, -60 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 96 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rbx] 
cmovnb si, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
bt edx, 92 
bt dx, 39 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 10 
imul edi, edi, -7 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -97 
nop rdx 
cmovnb di, cx 
cmovnb ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -86 
setnp cl 
cmovnb ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 59 
sub rax, -762479128 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 97 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
