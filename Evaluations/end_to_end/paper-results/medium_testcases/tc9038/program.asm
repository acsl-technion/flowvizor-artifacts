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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp rax, -411654250 
and di, dx 
cmovz rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
dec bx 
btc eax, 10 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
or cx, cx 
cmp rax, -1611724728 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 36 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -126 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
btc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
imul dx, si, 123 
xchg esi, eax 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -48 
test rax, 323881489 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
cmovnz si, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
or dl, cl 
xor rcx, -20 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 18 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -36 
test rbx, rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 3 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
adc rax, 696900145 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -13 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and ax, di 
and cl, al 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
cmovl edi, edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
