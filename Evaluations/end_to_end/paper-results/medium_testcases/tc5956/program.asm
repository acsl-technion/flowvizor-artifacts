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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
cmovnl bx, si 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and ax, -31478 
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 7683 
setnb al 
cmp dil, dl 
setnbe dl 
or ebx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx eax, ax 
add dil, 26 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 37 
adc rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
mov ax, -10599 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
add rax, -953053965 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
adc rax, -67 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
btr si, si 
add dil, 49 # instrumentation
cmovnl cx, di 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
xor ax, -14987 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
movzx eax, si 
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
