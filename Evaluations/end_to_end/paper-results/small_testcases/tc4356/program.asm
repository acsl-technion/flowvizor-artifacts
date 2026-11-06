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
and rbx, rdx 
sub al, 39 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
or si, 53 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
btr rax, 31 
xchg dil, al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
adc si, dx 
add rbx, -97 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -16 
xchg bx, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
xor eax, -2122341955 
cmovnle rdi, rbx 
or edx, -26 
xor bx, -18 
sub edx, -28 
inc bx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
sub rdx, rdi 
lea cx, qword ptr [rcx + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
