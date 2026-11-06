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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -106 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
or rsi, -22 
btr eax, 182 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 30 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
xor ebx, 120 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub eax, 1486274317 
bt si, 47 
btr rbx, rax 
xchg rdi, rax 
inc rsi 
mul eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr ax, ax 
imul dx, bx, 125 
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
cmovs cx, di 
test rcx, rbx 
neg ebx 
sub eax, 165147697 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 28 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
cmovz rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 99 
not rbx 
btr rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
