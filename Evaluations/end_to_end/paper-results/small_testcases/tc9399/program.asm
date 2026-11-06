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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 107 
add edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
add edx, 91 
setl cl 
and rdx, rbx 
mul rdi 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 24630 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 241 
not dl 
cmovnz di, ax 
mov si, 9718 
cmp al, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
setns al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
xor al, dil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add di, di 
bt edi, 135 
nop rax 
test al, 68 
imul edi, edi, 64 
test rbx, -768471168 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
cmovb ax, di 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
add bl, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
