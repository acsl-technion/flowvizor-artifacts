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
imul bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
inc rdi 
cmovle si, bx 
setnl sil 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rcx] 
test edi, edx 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -29 
and al, bl 
cmovnz cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
or rbx, -76 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
cmovnb cx, dx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
adc ebx, 39 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
btr rdi, rdi 
btc bx, si 
add sil, 29 # instrumentation
setnz bl 
seto cl 
imul dl 
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
xor eax, edx 
cmovnz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
