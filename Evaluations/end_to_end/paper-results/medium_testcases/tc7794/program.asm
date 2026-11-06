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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add rax, -2092508099 
sbb ax, 1824 
mov rcx, rcx 
sbb dx, di 
test cl, al 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 29 
mov al, dl 
bswap esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 84 # instrumentation
adc ax, 30839 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
bts rbx, 95 
mul rdx 
cmp bl, cl 
test dil, 78 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and edi, -124 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1507573638 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
bts eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
cmovle di, si 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor al, bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 98 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmovnb eax, esi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
test al, -100 
sbb sil, 37 
setb bl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
dec dl 
and ax, -6208 
add rsi, -85 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -21 # instrumentation
cmovle si, si 
xor al, 70 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
or edx, -50 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
cmovnb ebx, edx 
setnl bl 
bt bx, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
