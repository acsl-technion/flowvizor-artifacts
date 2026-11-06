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
dec rdi 
btc rax, rdi 
sbb rdi, -122 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -25447 
imul edx, edi, 23 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
mov cl, al 
or eax, eax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmovnl di, cx 
cmovz rsi, rsi 
mov cl, bl 
sub si, -18 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -79 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovnle eax, eax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -37 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
add ebx, 110 
sub eax, 35 
test rsi, 1852481770 
mov cl, al 
sbb dx, -4 
lea esi, qword ptr [rdx + rcx + 20652] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
