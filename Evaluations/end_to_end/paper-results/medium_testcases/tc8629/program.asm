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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add bl, dl 
or eax, 1651917216 
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 98 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
cmovnb ecx, ecx 
bts eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
xor ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
cmovns rdi, rcx 
movsx rbx, cx 
adc dl, -63 
dec cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 112 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 59 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -66 
xor rax, -371134759 
bt dx, 247 
add sil, -43 # instrumentation
mov rdi, -3126753629657788069 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
setle dl 
movzx rdx, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 41 # instrumentation
adc rsi, 5 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
bt rdx, 244 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
sub dx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
inc sil 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
sbb al, 22 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
imul rcx, rbx, 28 
cmp rax, rax 
or rbx, -100 
bts edx, 148 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 2 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
sub rax, -931095981 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
cmovnl bx, ax 
sub ax, -27788 
or al, 96 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
