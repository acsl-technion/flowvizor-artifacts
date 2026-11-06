.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
btc edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
cmp eax, -62 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -70 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -86 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
btc di, 17 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
cmovno si, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 100 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
lea bx, qword ptr [rdx + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cmp al, 55 
cmovnl edi, edi 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -39 
cmovnz eax, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 7 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
nop si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
cmovo ebx, ecx 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
bts esi, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 120 # instrumentation
setnb dl 
test al, 37 
or dil, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
sbb rsi, rdi 
cmp rax, 375183057 
imul bx, cx, 43 
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
cmp al, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
