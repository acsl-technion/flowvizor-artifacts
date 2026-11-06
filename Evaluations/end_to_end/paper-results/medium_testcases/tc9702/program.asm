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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
mov ax, 16837 
setbe bl 
setl cl 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
sub ecx, -22 
btr si, 143 
cmp rcx, rcx 
setbe al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rbx, rcx 
cmovl ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
and sil, 0 
movzx rbx, si 
mul al 
cbw  
setno dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
clc  
inc dl 
btc edx, esi 
xor bl, bl 
bts rbx, 254 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 86 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
or ecx, esi 
mov di, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
movsx cx, al 
sub rax, -720094735 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 61 
nop rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
imul al 
cmp eax, -1338607899 
bt dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
neg dil 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 14 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
mov bx, 16648 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
