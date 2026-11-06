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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
cmp rax, -588607647 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -83 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 41 
test dx, si 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
or dl, -97 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 63 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
sub al, -66 
movzx edx, ax 
test cx, -12822 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
imul rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -94 
mov rdx, rcx 
imul ecx, ecx, -45 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -78 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
dec ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -88 # instrumentation
adc al, al 
movsx si, dil 
imul eax, edx, 36 
add dil, 88 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
