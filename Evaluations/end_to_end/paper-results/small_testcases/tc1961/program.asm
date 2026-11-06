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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 91 # instrumentation
cbw  
movzx eax, ax 
cmovz rax, rdx 
or rax, -1297026840 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
setbe cl 
neg dx 
dec cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
adc esi, 3 
and eax, 743584131 
cmovo esi, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub di, -62 
cmovnl rbx, rax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 69 
test rdx, 1447094885 
sub cl, dl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
test al, -94 
btr esi, 69 
add cl, 58 
or al, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -107 # instrumentation
cmovs ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
bswap ebx 
add esi, 21 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
movzx ecx, si 
cmovnp rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
