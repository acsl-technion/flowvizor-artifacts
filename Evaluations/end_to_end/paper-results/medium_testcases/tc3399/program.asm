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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
btr dx, di 
bt di, 189 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
mov ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
xor al, 99 
movsx rax, dx 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
cmovnz cx, ax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -25 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 122 
test ax, dx 
adc al, 29 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 15 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sub ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
bts rdx, 23 
xor bx, -56 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
movzx cx, al 
cmovs esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
imul bx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
cmovnp cx, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -90 # instrumentation
adc al, 28 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -82 
adc si, -3 
btr rsi, 107 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 60 # instrumentation
xchg ebx, eax 
adc al, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
setb bl 
movsx si, cl 
xchg rdx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
test rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
