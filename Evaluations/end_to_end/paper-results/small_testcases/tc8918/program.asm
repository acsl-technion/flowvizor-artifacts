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
add dil, 80 # instrumentation
adc al, -16 
cmp dil, sil 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
or di, bx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
add dl, -97 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
mov al, dl 
cmovp rsi, rdi 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
sbb ax, -27747 
cmovo rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 130 
imul si, bx 
mov dl, 124 
not rdi 
sub rax, -1931035124 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -15054 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
add rcx, rbx 
bt rax, rax 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
setp cl 
cmovb ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
xor dx, di 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
xchg ebx, esi 
test dil, al 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
