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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
test cl, -87 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
mov dl, -92 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -3 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 192 
add sil, -29 # instrumentation
setno dl 
adc rax, 24 
cmovle rdi, rdx 
cmp rcx, rcx 
add ecx, -33 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
bts ax, si 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
xor rdi, rax 
sbb ax, -21421 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -13 
adc edx, -105 
imul cx 
add dil, 81 # instrumentation
setnl sil 
cmp al, -2 
imul si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 219770842 
not cx 
imul di, bx, -26 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -5 
xor dl, 19 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 188 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -54 
xor di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rdi, 123 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
inc al 
neg cx 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
cmovnl rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
xor dl, bl 
xor cx, bx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
setz bl 
add cx, 116 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
