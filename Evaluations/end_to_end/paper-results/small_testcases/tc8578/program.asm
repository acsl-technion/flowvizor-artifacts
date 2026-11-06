.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and ax, 30621 
mul sil 
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 30 
jmp .bb_0.1 
.bb_0.1:
add sil, 106 # instrumentation
cmovno bx, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -2345 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -2 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
sbb ebx, -88 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 103 # instrumentation
setbe bl 
dec dl 
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
sub ax, -7165 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
sub al, dl 
and dl, 0 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
test rdx, rdx 
sub cl, cl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
mov edi, ebx 
sets dl 
sbb ax, -10018 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
add al, 38 
imul di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
