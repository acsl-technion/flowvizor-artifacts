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
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
cmp ax, 13759 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
imul dx, si, -16 
xor di, -98 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add cl, 52 
cmp al, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
not ax 
sub al, al 
cmovo rsi, rdx 
test si, -20740 
setp cl 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
inc rcx 
cmovle rdx, rsi 
bt ebx, 105 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
bt rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
xor ax, -10177 
test ax, -10455 
not rdi 
add rax, 1646106088 
xchg cx, ax 
xor eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
