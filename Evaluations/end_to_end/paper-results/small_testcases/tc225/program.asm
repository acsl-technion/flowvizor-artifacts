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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 55 # instrumentation
inc sil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 92 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
add sil, -22 # instrumentation
mov cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
cmp rdx, 71 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub eax, 16 
and sil, 15 
add dl, bl 
cmp di, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rbx 
test sil, 47 
cmovl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
cmovnl edi, edi 
setnle sil 
imul dx, dx 
cmp al, -26 
mul ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bts cx, di 
cmp cl, 50 
bt di, cx 
or edi, -68 
cmovnb di, bx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -19 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, al 
sub eax, -79 
cmovnl di, bx 
adc rcx, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
