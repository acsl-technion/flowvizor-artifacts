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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor ax, -4919 
setns al 
dec al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 80 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 120 
mul cl 
test edi, eax 
btc edx, 101 
std  
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
bts rax, 137 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -77 # instrumentation
cmovnbe eax, edx 
and al, -128 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and dl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub rax, -1311844836 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
sbb rax, 673840413 
test ecx, 312581366 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
setnbe al 
and ax, 10313 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
bt rdi, 51 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub edx, 59 
sbb di, bx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 109 
mul cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -4 
setnb cl 
cmovnb eax, eax 
test rdi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -89 # instrumentation
cmovo rbx, rdx 
cmovnl eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
sub ecx, eax 
and eax, 1107383300 
sbb rdx, rsi 
add rsi, rcx 
sub esi, -56 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 81 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 114 
cmp eax, -977784178 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
