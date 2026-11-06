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
add sil, -3 # instrumentation
sbb al, bl 
cmovb edi, eax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
adc dl, 106 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp ax, 16353 
setns dil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -85 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 104 
clc  
nop rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
mov al, cl 
cmp cl, -73 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -43 # instrumentation
setno al 
sbb eax, 442164485 
cmovnle bx, bx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 29 
movsx rdx, bx 
imul al 
add dil, -40 # instrumentation
setle dl 
adc cx, -39 
setno al 
sub al, -81 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 45 
add sil, 120 # instrumentation
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 56 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
