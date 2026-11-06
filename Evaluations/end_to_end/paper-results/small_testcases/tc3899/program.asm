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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
inc bl 
movzx ecx, cx 
setnl al 
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rcx 
setno dl 
btc eax, edx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
or ax, -16740 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rax, 320370177 
cmovl ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -111 
add si, -8 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
mul al 
sub eax, -326369108 
bt cx, 175 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
test edi, 439672788 
or bl, cl 
sbb al, -125 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
bt eax, 32 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
xchg sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 69 
setl dl 
btc ax, cx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
