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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or cx, word ptr [r14 + rdx] 
add eax, 377016311 
cmovbe ax, bx 
xor cl, dl 
sub rax, 1126903218 
imul rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx eax, sil 
mov rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 129 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
adc eax, 95 
sub rsi, rsi 
cmovp rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 96 
xchg eax, eax 
cmovnb ax, dx 
btc rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
not cx 
cmovb edi, esi 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add eax, -1142813668 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
bts dx, 36 
bts bx, dx 
bt cx, bx 
mov al, 68 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
or edi, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
