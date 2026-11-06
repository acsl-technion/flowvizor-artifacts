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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
mul cx 
or dl, -99 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
cmovnb dx, cx 
adc ax, 31 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
cmp ax, -6115 
cmp eax, -1951874905 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 1933380956 
mov cl, 111 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
cmp ax, cx 
mul ebx 
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
xor bl, -90 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
mul al 
and rax, -1522841730 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -37 
sub ax, -20683 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or cl, cl 
or rsi, rdi 
cmp rdx, -81 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
cmp ax, -30935 
test cl, -127 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
add dil, 35 # instrumentation
cmovns edi, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
