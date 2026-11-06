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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
cmovnle si, si 
mov dl, cl 
sub al, -14 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
cmp edx, 58 
setns cl 
cmovnbe si, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx rcx, di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -59 
sets bl 
test ax, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 74 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -77 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 121 
add dil, 56 # instrumentation
cmovo rcx, rax 
xor cl, dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
adc ax, -9975 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 2 # instrumentation
sbb al, bl 
xor al, -68 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
btc rax, 213 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
cmovl rcx, rcx 
cmovb esi, edi 
or rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
setnl dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bt bx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -57 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
bts ecx, ecx 
xor eax, edx 
mul di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
