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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -21 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
add ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -82 # instrumentation
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bl, 17 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
add sil, -76 # instrumentation
cmovnl rbx, rcx 
add dil, -81 # instrumentation
adc dil, 5 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -47 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 80 
sahf  
add dil, dil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 27 
add bx, cx 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rax], rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -85 # instrumentation
cmovs rdx, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor dl, dl 
btc rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
and bl, cl 
imul bx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -90 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
add sil, -37 # instrumentation
adc ebx, 14 
cmovz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
add al, -114 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
bt esi, edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
