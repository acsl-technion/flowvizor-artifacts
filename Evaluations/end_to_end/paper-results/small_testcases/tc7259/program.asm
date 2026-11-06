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
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
bt ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -62 
movsx si, dl 
cmovl di, ax 
cmovnle eax, eax 
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 119 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
movzx edi, bx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
inc si 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
bt rbx, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
or ax, 31119 
or si, bx 
setnb dl 
mul dl 
add sil, -126 # instrumentation
setbe dil 
add al, 28 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
test bl, sil 
btc dx, 186 
add sil, 29 # instrumentation
cmovle si, di 
setnl dl 
cmovnl bx, ax 
sbb rdx, -41 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
