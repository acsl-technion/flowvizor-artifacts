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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -86 # instrumentation
adc rax, -2083760430 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -127 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 8 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and sil, dl 
btr rdx, 101 
add sil, -97 # instrumentation
cmovnl rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
neg ebx 
sbb ax, 8340 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and eax, edi 
add esi, ebx 
movzx edx, al 
inc rbx 
xor si, 103 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 86 
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
adc rcx, 78 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg di, ax 
or al, 42 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
not al 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
imul ax, si, 117 
sub rbx, -93 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
or rax, -1203845568 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
cmovns ecx, ebx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
setp al 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cmp eax, 1100014872 
sets bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
setl cl 
neg dl 
movzx edx, al 
bts rsi, rcx 
cmp esi, ecx 
cmovo ebx, ebx 
bt bx, dx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -8 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -11 # instrumentation
setno dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 46 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
cmovnle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor eax, -19 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 95 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
