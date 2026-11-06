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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
cmovnl si, di 
xor rax, 80569486 
and bx, 104 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
cmovz esi, esi 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
test sil, 83 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
or rax, -76 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add ax, -8979 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
clc  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test rax, 383764818 
mov dl, al 
setnp dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 14 # instrumentation
setp al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -96 
setp bl 
btc ebx, 136 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
movzx eax, sil 
xor eax, -117 
test dx, -5653 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
add sil, -66 # instrumentation
adc rax, rdx 
mov edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
imul dx, ax, 31 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
add al, -125 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add ax, cx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 53 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
bts esi, 239 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
btr dx, 196 
xor eax, -258586043 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 70 
neg cl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
and al, bl 
imul bl 
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
