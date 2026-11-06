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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 2 # instrumentation
adc si, di 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
test edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
cmovs ebx, eax 
mov cl, cl 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
inc edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
adc ebx, 116 
setle al 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -28 # instrumentation
cmovnbe eax, edi 
and eax, 95 
cmovle edx, edi 
cmovnz rbx, rcx 
and cx, si 
test eax, -1762567274 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor ax, 15305 
cmovnle bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 98 
sub bx, di 
and al, dil 
btr rcx, rcx 
test edi, eax 
sub dil, -101 
sets al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
adc cx, -23 
xor dil, al 
sub al, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
