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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub dl, 127 
setbe bl 
test dl, 65 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
not dl 
btr rdi, rdi 
or al, 108 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -50 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub dil, -60 
mul rax 
sub rcx, -81 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 92 
cmovle dx, bx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 66 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 33 # instrumentation
cmovnp edi, esi 
bts ax, 27 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -65 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 74 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
mov eax, -2104540528 
cmp rax, 2142076937 
setns dl 
cmovl eax, ecx 
sbb sil, 29 
xor rax, -571914088 
sub ax, -1653 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
neg ebx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, 71 # instrumentation
cmovnbe cx, si 
adc dil, -19 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 20 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
test rsi, rdx 
setns al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 206 
add rax, 997158450 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
