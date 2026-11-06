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
bt rbx, 155 
add dil, 30 # instrumentation
cmovbe eax, edi 
cmovnp si, cx 
lea rcx, qword ptr [rcx + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 51 
imul dx, cx, 50 
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
cmovnl bx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 104 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 119 # instrumentation
cmovnl dx, ax 
and al, -87 
mov cx, 4372 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
cmovnz bx, bx 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
sub al, -53 
sub dil, -89 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 116 # instrumentation
sbb al, -117 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
add al, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
sbb rax, 739727436 
add ax, 15303 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
sub eax, 995378794 
cmovo esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
