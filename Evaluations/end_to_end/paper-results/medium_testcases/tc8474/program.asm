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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 97 # instrumentation
cmovs edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
cmovns di, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
sbb al, -59 
imul ax, si 
add dil, 23 # instrumentation
cmovnz ebx, edi 
btc ebx, ebx 
test rax, -929546931 
bts rdx, rdx 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
add ecx, -21 
sub dl, cl 
or ax, -19641 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 112 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1552745906 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add ax, -32316 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 113 
setno bl 
bt di, 163 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 18 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 29 
sub dil, -51 
test rax, -822308362 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 51 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
bts si, 47 
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
cmovnp eax, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -112 # instrumentation
cmovz di, bx 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
or rax, 1817469061 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 81 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub cl, 48 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
