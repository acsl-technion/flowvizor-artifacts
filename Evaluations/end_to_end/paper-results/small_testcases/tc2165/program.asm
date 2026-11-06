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
add dil, 85 # instrumentation
cmovnp bx, ax 
movsx ax, dl 
setz dil 
setbe dl 
movsx rdx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
or eax, -128884985 
inc eax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 103 
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 245 
add di, 112 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -78 # instrumentation
btr rax, 219 
cmovbe cx, cx 
inc dil 
bts si, cx 
cmovbe rax, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
cmp rax, 1595760739 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
cmovnp edi, edx 
and si, 23 
inc edi 
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -40 
setnz bl 
and dl, -22 
movzx ax, cl 
cmp rdx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dx, 7 
cmp cl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
