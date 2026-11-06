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
lea rax, qword ptr [rip + .bb_0.3]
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
and eax, 262158130 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -67 
btc edx, ebx 
add dil, -110 # instrumentation
cmovbe rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
xchg cl, bl 
xor al, 49 
cmovnl cx, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
not sil 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
cmp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 20 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
add rdx, rbx 
xor rax, -765638579 
or dil, -113 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -65 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
add cx, 61 
cmovz ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
movzx rcx, si 
movsx rbx, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rcx 
cmovl si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
