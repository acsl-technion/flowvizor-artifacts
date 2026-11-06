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
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
adc rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 46 
or al, al 
adc rdi, -111 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 88 
add dil, -37 # instrumentation
cmovnle ecx, esi 
sets al 
setl cl 
add rcx, 34 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -24 # instrumentation
cmovns ecx, ecx 
setnp cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -128 # instrumentation
cmovno di, si 
test ax, 13952 
dec cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 91 
cmovns esi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
imul ax 
and al, dl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
test dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
imul rbx, rdi, -102 
add dil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
btr ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
