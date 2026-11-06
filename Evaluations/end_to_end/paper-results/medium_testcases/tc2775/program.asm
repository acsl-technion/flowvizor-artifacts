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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
movsx rbx, cx 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rax] 
add ax, 25792 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rsi, -24 
cmp cl, -66 
cmovnl cx, dx 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
cmovno rcx, rdi 
or rax, -2025365209 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
nop si 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
cmp ax, -127 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 49 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
test ax, -20561 
or eax, -763861544 
setz cl 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
sub rcx, 33 
movzx rax, cl 
jmp .bb_0.3 
.bb_0.3:
add al, 81 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1649247631 
test rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -70 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
adc rsi, -115 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmovnz cx, dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
btr ax, 30 
bts ebx, edi 
sbb rax, -2107763369 
mov dl, 31 
cmovnz esi, edx 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
