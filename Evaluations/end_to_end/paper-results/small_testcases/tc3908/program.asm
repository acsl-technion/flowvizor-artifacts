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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add rdx, rdx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
sbb bl, dl 
add dil, 19 
xor cl, -62 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
btr cx, 59 
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 104 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 50 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -6 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 91 # instrumentation
cmovnbe rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
xor esi, -71 
setnz bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
cmovno eax, ebx 
xchg cl, sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 8 
and esi, -84 
cmp sil, -61 
or al, 26 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp cx, ax 
sbb ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 2099842877 
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 79 
imul edx, ecx, -35 
add dil, 108 # instrumentation
cmovle bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
