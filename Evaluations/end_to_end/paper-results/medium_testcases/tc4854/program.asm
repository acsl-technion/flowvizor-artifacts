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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -101 # instrumentation
cmovbe rbx, rax 
cmovp ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -90 
sbb eax, 348511869 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
mov rsi, -2404317514658240310 
cmovnl esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
cmovo rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
cmovb rcx, rcx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul eax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -112 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -83 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 99 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 64 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test dx, ax 
sub cl, 31 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
adc rbx, -54 
cmovl bx, cx 
or bl, dil 
or eax, ebx 
cmp rax, -41 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rcx], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
add rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 84 
cmovb cx, si 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
adc al, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
