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
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
add rax, 2117688339 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
setnp sil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
adc ax, -23203 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 6 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov cl, 99 
imul bx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -121 # instrumentation
cmovnp si, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
not esi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 38 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 148 
bt bx, 234 
sub ax, -21066 
neg bx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cmovp rsi, rax 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
imul eax 
add sil, -13 # instrumentation
setns al 
btr rax, 243 
add dil, 65 # instrumentation
seto cl 
cmp al, 79 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
