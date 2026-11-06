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
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bts rdi, 98 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
cmp eax, eax 
or ax, 19954 
sub bx, -22 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
cmovo eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 80 
add sil, 46 # instrumentation
cmovno rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
cmp rax, 1296510926 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
mov eax, -290039490 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
cmovz rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add ax, 28129 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp esi, ebx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
sbb ax, 17011 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test bl, 33 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], di 
sub rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
add sil, -125 # instrumentation
cmovnp dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
