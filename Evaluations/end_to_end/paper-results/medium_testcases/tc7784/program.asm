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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
cmp bl, 99 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
sbb rdx, -47 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -44 
setl cl 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
setnz dl 
adc cl, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
adc sil, -37 
setl bl 
sub sil, dil 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 118 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 30 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -54 # instrumentation
dec dx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
xor eax, 1096901829 
mov di, si 
cmovnz bx, dx 
adc ax, 4992 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
mul al 
sbb eax, -1552110383 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
cmovo eax, edx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
add dil, -21 # instrumentation
cmovnl bx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -2 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 25464 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
