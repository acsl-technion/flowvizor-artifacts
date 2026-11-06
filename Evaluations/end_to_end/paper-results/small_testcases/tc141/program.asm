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
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 122 
add rcx, 74 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
cmp ax, 9457 
sub bx, 71 
sbb ebx, -71 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
sbb di, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and eax, -110091156 
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add di, 46 
cmovnb rcx, rsi 
and eax, 100 
xor dil, 33 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
cmovbe eax, esi 
sbb dl, -24 
sub rdx, rdx 
adc cl, 15 
cmp esi, -76 
and cx, 87 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
movsx rdi, al 
cmovno rax, rsi 
setns al 
cmovp edx, esi 
mov rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
