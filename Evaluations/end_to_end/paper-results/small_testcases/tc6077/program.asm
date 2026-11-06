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
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
inc eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -40 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -112 
and al, 53 
movsx rbx, ax 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
mov si, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -16 
mul di 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
sbb rdx, -61 
xor dil, -20 
add cl, -125 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
sub eax, 1301696172 
add eax, 1198519580 
sbb di, dx 
cmovnle bx, si 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 236 
add sil, 46 # instrumentation
cmovns rax, rax 
imul sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -65 
imul dx 
imul cx, cx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
