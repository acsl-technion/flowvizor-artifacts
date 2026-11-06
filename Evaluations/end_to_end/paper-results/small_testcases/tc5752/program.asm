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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 91 # instrumentation
mov rbx, -4185187274230794008 
adc eax, 664433045 
movsx di, dl 
btr dx, bx 
setb al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 118 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
btc rdx, 156 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
cmovnz si, dx 
mov rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
cmovz ax, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor al, -30 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, 13 # instrumentation
setnbe al 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -9 
imul cx, si, -127 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -120 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or ax, 72 
cmovno dx, cx 
setns al 
or rax, rsi 
cmovo rcx, rax 
cmovno dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
