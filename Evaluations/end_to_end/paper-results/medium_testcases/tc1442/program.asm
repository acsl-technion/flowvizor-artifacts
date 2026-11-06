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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
movsx rdx, al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -91 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
dec si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -53 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
add dil, -16 
sbb eax, -641157182 
clc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor ax, -21648 
or rax, 1163117855 
xor ax, 21604 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
bt rax, rax 
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
add rax, 394915882 
neg edx 
cmovnb di, di 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 68 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
xchg cx, si 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
mov sil, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 9 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 95 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -64 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 102 # instrumentation
cmovnl rdx, rsi 
sbb ax, 20254 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
movsx cx, al 
add dx, cx 
xchg al, bl 
xchg rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
