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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -96 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
and dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], cx 
add dil, 16 # instrumentation
setp cl 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 2063548795 
sub rax, -2083142439 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and ecx, -41 
add eax, 315231580 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 3 # instrumentation
cmovnbe rdx, rcx 
cmovb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, 3 # instrumentation
cmovp si, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 61 # instrumentation
cmovnbe bx, di 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
add rax, -861436922 
test al, -2 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
adc edx, 46 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
setno dl 
cmovz rcx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor al, 73 
xor ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -59 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
sub rax, 1557732736 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
cmovz ax, bx 
mul sil 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
