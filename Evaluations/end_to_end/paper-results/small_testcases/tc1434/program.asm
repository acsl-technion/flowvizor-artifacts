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
add dil, 72 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
cmovnl rcx, rbx 
bt bx, ax 
bts rdi, 169 
adc sil, -28 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, 124 # instrumentation
xchg bl, bl 
lahf  
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 102 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -60 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rax, -1418840996 
cmovnbe rdi, rax 
clc  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -4 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
xchg rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -82 
and edx, 104 
cmovz edx, edi 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
add rdi, -51 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
neg rdx 
mov cx, dx 
movsx ebx, dx 
add sil, sil 
test dil, dil 
setnb al 
btc dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
