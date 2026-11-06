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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 13 # instrumentation
sbb bl, dl 
cmp sil, cl 
setnl bl 
test al, -7 
imul di 
test ax, -2316 
or al, 62 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add al, -46 
cmovnle ax, bx 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -47 
add edx, 40 
test sil, -85 
setnbe bl 
adc rcx, 6 
bts ax, ax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -36 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sub cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 86 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 82 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -76 
not bx 
movsx di, al 
cmp sil, -127 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
sub al, -66 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
