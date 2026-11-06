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
btr cx, dx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 76 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
imul cx 
sub ax, si 
bswap eax 
mov ax, ax 
or ax, 28037 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
clc  
setz sil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -50 
imul rbx, rax 
setb al 
or eax, 1617371989 
bts dx, 71 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdi], dx 
imul ax, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
nop  
btr ecx, 216 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
and rax, 837134535 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 248 
and rcx, -14 
and rdi, -60 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
