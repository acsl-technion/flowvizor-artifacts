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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 91 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
inc eax 
or ax, 14259 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -33 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -50 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 13 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -45 
adc edi, eax 
setp dl 
or al, -128 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
bts eax, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
cmovs edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
setp dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -56 
movzx di, sil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 55 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 118 # instrumentation
setns cl 
setp dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 103 # instrumentation
mov al, bl 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
cmovnb rsi, rax 
bt bx, 28 
adc bx, di 
cmp al, 35 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -16 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 90 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 123 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmp rax, 1833227533 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 29 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
jmp .bb_0.5 
.bb_0.5:
sub al, 23 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -46 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 45 # instrumentation
cmovnle rcx, rsi 
neg di 
btr ecx, 141 
and rcx, 12 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
