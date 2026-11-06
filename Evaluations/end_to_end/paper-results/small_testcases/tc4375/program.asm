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
test sil, 57 
add cx, 42 
movzx ax, bl 
not si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
add al, dl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 44 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
and ax, 21405 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 118 # instrumentation
movsx dx, dl 
setns al 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 6 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 78 
cmovb edx, esi 
not bl 
test ecx, 397810709 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
sbb ax, -36 
test rax, 1127893155 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 94 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
setl bl 
btc cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 245 
and dl, dil 
mov cx, bx 
and ebx, edi 
cwde  
test ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
