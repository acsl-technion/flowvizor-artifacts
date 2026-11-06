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
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
mov dl, 100 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 105 
setz bl 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sub rbx, rax 
xor ax, -32020 
cmovle rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 59 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 70 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
xchg esi, eax 
dec bl 
xchg rax, rax 
test cl, -48 
sub di, cx 
test ax, 16982 
sub ecx, -54 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 70 # instrumentation
setnz cl 
xor dl, dl 
movsx rdx, bl 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and sil, -3 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 20 
sbb rax, -50 
imul ebx, eax, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
