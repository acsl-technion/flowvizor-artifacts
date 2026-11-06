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
xor ax, bx 
btr edi, eax 
add al, -21 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
sub bx, -4 
and edx, eax 
not bl 
cmp ax, -30999 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -103 
cmovno rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 56 # instrumentation
cmovns rbx, rax 
dec al 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
sub dx, si 
cmovp dx, cx 
setl dl 
cmovl si, cx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 92 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -87 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 66 # instrumentation
bts rbx, rax 
mov dil, 50 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
bt rdx, 91 
test ecx, 715775793 
cmovns rdi, rbx 
not eax 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
