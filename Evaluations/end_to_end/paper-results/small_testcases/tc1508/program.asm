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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add sil, -99 # instrumentation
setb bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
cmovz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 245 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 67 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
cmovs rdx, rcx 
cmovnle bx, ax 
setb al 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sahf  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub al, -19 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 50 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
or bx, cx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 47 # instrumentation
cmovnl cx, cx 
cmovz rsi, rdx 
adc eax, 1976800251 
adc rdx, -22 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -113 
or ax, -19594 
btr cx, si 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -61 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
