.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -17 # instrumentation
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
and sil, 69 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
xchg dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
cmp rax, 1150986886 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
cmovns edx, esi 
cmovp cx, dx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
or di, 41 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
add sil, -42 # instrumentation
mov rbx, -5118755268586208639 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
cmovnle dx, ax 
setnbe dl 
jmp .bb_0.1 
.bb_0.1:
xor ax, -11097 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -2038917596 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 96 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
add dil, -7 # instrumentation
cmovnb rdi, rbx 
neg dl 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -21 
and rax, 109378517 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 105 
cmovle edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
