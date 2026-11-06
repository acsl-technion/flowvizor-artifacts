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
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
xor ax, -2758 
sub dl, 123 
sub rax, 1939630909 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
bts bx, 237 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 43 
cmovno rsi, rax 
imul bx, dx, -88 
sbb eax, -52 
cmovp ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
sub rax, -709645182 
setl cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
add sil, 0 # instrumentation
cmovp dx, ax 
cmovz dx, si 
cmovnz dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 24 
bt di, 168 
xor sil, 117 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 99 # instrumentation
adc cl, dl 
test rdx, 481581272 
sbb al, -13 
setnbe al 
nop  
cmovo cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
