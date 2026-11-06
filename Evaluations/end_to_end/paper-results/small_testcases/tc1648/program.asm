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
imul si 
btr ax, cx 
bt ecx, 112 
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 72 # instrumentation
cmovb rsi, rdx 
imul rcx 
btr rdx, rsi 
sbb cx, -127 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
cmovnbe eax, esi 
not rdi 
imul si, cx, 123 
test cx, bx 
mov sil, dl 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test ax, 2741 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -42 # instrumentation
setnle dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1689374287 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -51 # instrumentation
cmovnl dx, bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
xor rdx, 14 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
sbb ax, -1781 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
sbb rdi, rcx 
imul ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
