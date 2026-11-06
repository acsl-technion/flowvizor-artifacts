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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 10 # instrumentation
sbb eax, -1705619098 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -117 
add ax, -19522 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
btc si, si 
test rsi, rdx 
cmovl dx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test al, 31 
setnl dl 
neg ecx 
not dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 27303 
or dx, -43 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add si, si 
bt ebx, edi 
btc ecx, 186 
cmp dl, -79 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec rsi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -35 
and rax, 0b1111111111111 # instrumentation
lea rdx, qword ptr [rdx] 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
xchg edi, edi 
test rdi, 1669484141 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
add sil, 73 # instrumentation
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
sbb si, di 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
