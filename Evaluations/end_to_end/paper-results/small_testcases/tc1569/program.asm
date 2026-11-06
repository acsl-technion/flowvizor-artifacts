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
lea eax, qword ptr [rcx] 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
sub dil, 53 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
xor edx, -96 
test ax, 11947 
dec ebx 
xor rcx, -15 
and eax, ebx 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
add al, 30 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 10 
xchg ax, dx 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -14 
btr rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and al, 127 
cmovnz rdi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 15 # instrumentation
cmovnz rdi, rdx 
or esi, 83 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 109 
movsx di, cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
sbb eax, -1793130555 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
cmovbe rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
