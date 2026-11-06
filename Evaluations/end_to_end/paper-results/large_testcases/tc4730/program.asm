.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -105 # instrumentation
cmovnl dx, cx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1191663192 
sbb rbx, -39 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -87 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 84 
imul ax, di, 76 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 83 
sub rcx, 52 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
setnz al 
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
cmovbe cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 124 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 472959658 
sbb eax, 1898491032 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 39 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -46 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
adc dil, -98 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
imul cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
nop esi 
cmovbe edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -109 
and rbx, rdi 
movsx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
mov cx, di 
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
add dil, -39 # instrumentation
mov rax, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
setz cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
sub bx, 75 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and al, -128 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
btr si, bx 
dec rbx 
jmp .bb_0.5 
.bb_0.5:
or rax, 1888292458 
movzx ax, cl 
setnp dl 
adc cx, ax 
and di, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 113 
xor si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
