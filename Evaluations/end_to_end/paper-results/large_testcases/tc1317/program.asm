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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -89 # instrumentation
setnp dl 
bt dx, 13 
sahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 92 # instrumentation
cmovle eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 193 
add sil, -10 # instrumentation
cmovnle di, ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 25 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], 3 
add bl, dl 
xchg esi, ebx 
or sil, 95 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub si, -13 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
btc esi, 53 
add dil, -56 # instrumentation
setp dl 
xchg bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
cmovp rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -56 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 103 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -101 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 232 
add dil, 107 # instrumentation
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -112 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 51 
imul cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
or bl, -113 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -127 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 228601303 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
add dil, -63 
cmovo edx, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -118 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 125 
sub cl, bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 57 
mov al, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 75 
cmovp rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
imul rax 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
imul bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
