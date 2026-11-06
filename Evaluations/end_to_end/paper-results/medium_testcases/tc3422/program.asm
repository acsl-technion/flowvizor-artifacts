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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 111 # instrumentation
adc ax, -27655 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cmovnle rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
imul rax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
add esi, -77 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 58 # instrumentation
adc di, dx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
test ax, 32736 
add al, -108 
setns cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
cmovnz rcx, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
mov rax, -7517964783375598776 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovnp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 75 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
bts eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -35 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and eax, 1507008942 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], sil 
or al, 125 
cmovs rsi, rsi 
inc bl 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test ax, 30166 
cmovnp dx, di 
and rax, -2113089663 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -106 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
bt eax, edi 
add sil, 54 # instrumentation
seto al 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 2 
add al, -31 
bts eax, eax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 199 
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
