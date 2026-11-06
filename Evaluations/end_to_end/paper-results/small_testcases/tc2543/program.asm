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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
btr rbx, rax 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 23 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -85 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -97 
test edi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
btc rdi, 90 
bt cx, dx 
cmovb cx, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp rdi, rcx 
cmovno rdx, rsi 
bt rax, rcx 
btc edi, 126 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 66 
inc rsi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1729811099 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
setbe al 
mov esi, 98178712 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -5 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 405713934 
sub edx, 53 
and dl, -75 
setp al 
cmp rax, -1288826669 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -41 
adc di, 53 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 402978590 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
