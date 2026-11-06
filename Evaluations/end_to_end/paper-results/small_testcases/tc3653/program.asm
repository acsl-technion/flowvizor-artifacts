.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 21 # instrumentation
not bl 
sbb al, 117 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
mov dl, 116 
not esi 
test dil, 124 
add rsi, -35 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
cmovns edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
btc bx, 252 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
add al, 12 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 176682118 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
xor bl, -14 
xor sil, -125 
test rcx, -1589608296 
sub al, cl 
or dil, -51 
or si, cx 
sets cl 
xchg bx, cx 
cmp cx, di 
and ebx, 36 
sbb cx, di 
std  
sub rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
