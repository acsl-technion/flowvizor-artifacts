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
add dil, 120 # instrumentation
inc edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -79 
cmovnb rbx, rdx 
cmp bx, -123 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 24 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -10 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
lea rcx, qword ptr [rdx + rcx + 44378] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 210 
not edi 
test edx, -264567584 
sub bl, 18 
imul rax, rdi 
dec dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -103 
mov dl, 6 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -88 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edx 
test dl, -64 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
mov bx, -27055 
test cl, bl 
neg rdx 
adc al, 78 
inc rcx 
adc eax, 561987405 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
