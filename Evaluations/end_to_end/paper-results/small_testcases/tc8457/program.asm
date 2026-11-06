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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 30 
or rsi, -85 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
xor rax, 73 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
cmovns ecx, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, -58 # instrumentation
adc ax, -13213 
xor rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
or dl, 1 # instrumentation
xor dil, 24 
inc esi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
dec dil 
imul rcx, rdi 
test dl, 78 
mul sil 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -7 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
cmovnz rbx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 9 # instrumentation
adc bx, ax 
imul rax, rdi, 54 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
xchg rdx, rax 
not bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and al, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
