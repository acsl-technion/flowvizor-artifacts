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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
add sil, -53 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
add rax, -376154889 
or sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 12 # instrumentation
not di 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 31 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -39 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, -97 # instrumentation
sbb dl, -95 
clc  
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
or al, -55 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
neg ax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -59 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -25 # instrumentation
cmovo rsi, rcx 
movzx rdx, sil 
cmp rbx, 33 
sub rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -121 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -18 # instrumentation
cmovz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
cmovbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -45 # instrumentation
movsx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
cmovno edi, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -71 # instrumentation
cmovnp edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
bt rdx, 23 
add sil, 4 # instrumentation
cmovo rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
seto bl 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
