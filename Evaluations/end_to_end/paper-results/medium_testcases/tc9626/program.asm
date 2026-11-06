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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
bts bx, ax 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -45 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, 34 # instrumentation
cmovp dx, dx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor dil, -15 
test si, 21753 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
test si, dx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
bt edi, 66 
sub dl, 17 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul eax, eax, -41 
bt eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
not dl 
xor rcx, 49 
cmovns edx, ecx 
cmovnbe rcx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 66 
test di, dx 
setnle dil 
sbb rbx, 17 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 210 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -114 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add eax, 598355452 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
btc rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -40 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
sbb cx, -120 
test rax, -2002251841 
or rax, -2138354794 
add cx, ax 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
