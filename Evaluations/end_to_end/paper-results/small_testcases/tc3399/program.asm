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
test sil, -121 
mov edx, 596014878 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -314209869 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 122 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
mov ax, dx 
test ax, dx 
cmovz rcx, rcx 
and sil, cl 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
cmovns edi, edi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 221 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -91 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 129 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
sub edi, 43 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
bts rdx, 23 
adc al, 28 
xor bx, -56 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -82 
sbb edx, edx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -63 
bts edi, eax 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cmovz dx, si 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
xor eax, 99 
add rax, 365417581 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
