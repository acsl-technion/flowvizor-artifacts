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
or rax, 1751424544 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], di 
add dil, -78 # instrumentation
cmovs eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
mov rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -128 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
cmovnb rsi, rax 
or rax, 483121379 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
add sil, -112 # instrumentation
cmovbe cx, ax 
movzx ecx, sil 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
or rax, rbx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 962111495 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
or ax, -14459 
sub rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
add sil, 119 
and ax, 15293 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -81 # instrumentation
cmovns cx, ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
mov al, dl 
add al, -98 
setb al 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 23 
add dil, -47 # instrumentation
cmovnl si, cx 
sub ecx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
imul eax 
and cl, dil 
cmovno si, cx 
sbb bl, 73 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
