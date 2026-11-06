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
btr rbx, rax 
xchg bx, ax 
dec dil 
cmp rax, 803407354 
cmovns rcx, rdi 
cmp si, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
movsx ebx, bl 
cmovnz si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
add sil, 27 # instrumentation
adc eax, 24 
cmovz rcx, rdx 
adc cl, sil 
bts rdi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr di, dx 
sub rsi, 76 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 53 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 196 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 113 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
sbb dx, 50 
lea rbx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -1 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 102 # instrumentation
seto al 
movzx edx, bl 
cmp edx, 64 
and rcx, rax 
cmovnp rsi, rax 
mov bl, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
