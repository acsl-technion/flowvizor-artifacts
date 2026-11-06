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
mov dl, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
imul ecx, edi, -44 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cmovns rdi, rbx 
xor ecx, -112 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub ecx, -93 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 64 
cmovno edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 92 
adc bx, dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
bts edx, 66 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 112 
cmovnb cx, di 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or dil, 127 
inc dx 
cmovnz ecx, ecx 
xchg bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
