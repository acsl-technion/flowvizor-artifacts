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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add al, 46 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -92 
inc edx 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 220 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
xor dl, cl 
bt rbx, 81 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
lea esi, qword ptr [rdx + rsi + 57481] 
sub ax, 24718 
cmovz dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rbx] 
btr eax, 100 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
lea eax, qword ptr [rdi + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 97 
mov ebx, 776574438 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movzx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
cmovnb ax, ax 
test ax, -26008 
mov rdi, 1104684020319655137 
test bx, 28299 
cmovle rcx, rcx 
adc rcx, -24 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
