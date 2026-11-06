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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
imul edx, ecx 
add bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 230 
add sil, 16 # instrumentation
setl sil 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
adc al, -86 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 71 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 118 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rcx 
jmp .bb_0.1 
.bb_0.1:
or rsi, -120 
imul cx 
add dil, 66 # instrumentation
cmovz esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 85 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
cmovo esi, ecx 
bt bx, 110 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
adc ax, 8746 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and eax, -1151120212 
cmovle edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
cmovo rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
cmovb rdx, rbx 
cmp dl, -100 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 246 
cmp cx, dx 
and ax, 100 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
sbb cl, 126 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
add sil, 121 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rcx, -36 
sbb al, cl 
cmovbe di, si 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
