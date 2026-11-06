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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
xchg rcx, rax 
or sil, 23 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -16 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
test rax, 313820951 
xor eax, 1791075201 
cmovle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -54 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 36 # instrumentation
cmovl rbx, rcx 
bt si, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul eax 
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
movsx rbx, dx 
or ax, 13018 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and di, ax 
adc bx, -54 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -50 
cmovno ebx, eax 
lea ax, qword ptr [rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
cmovle rbx, rbx 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], cx 
xor edi, 0 
add cl, 16 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
movsx di, dil 
add rax, 1253609951 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
imul edi, esi, 114 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -65 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
xor si, -1 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
setl al 
bts edi, 152 
add dil, 112 # instrumentation
cmovnl eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
