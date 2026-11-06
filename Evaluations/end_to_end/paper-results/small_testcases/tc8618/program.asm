.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
mov bl, 57 
cmovns ax, bx 
bts eax, 248 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
adc rsi, -109 
or al, -15 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 6 
jmp .bb_0.1 
.bb_0.1:
neg esi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -60 
test edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
setb cl 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
xchg sil, sil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
imul edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 73 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
add al, -127 
cmp ax, 30368 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
test cl, bl 
setns dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
