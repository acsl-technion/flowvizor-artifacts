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
add dil, 15 
sub rsi, 53 
sub esi, 28 
adc dx, -117 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
or rsi, -47 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -4 # instrumentation
setnbe dil 
cmp rax, -450227249 
sub eax, 1553843698 
btr rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 249 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp ax, -31251 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
setnz al 
cmp eax, eax 
cmovbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 49 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -58 
cmp eax, 472440415 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -30 # instrumentation
dec sil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], dx 
cmovbe di, cx 
cmovno eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
sbb di, -23 
cmp rdx, 29 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
