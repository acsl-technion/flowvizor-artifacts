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
test ax, -7067 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 117 
test al, 43 
sbb ax, di 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
not ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 37 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 77 
mov cl, 16 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -110 
mov rax, -3913342364748078991 
btr rbx, 172 
cmp edx, -54 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
test dx, cx 
bt edx, 106 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
setnle cl 
cmovle rax, rdx 
or ax, -3888 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -58 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 71 # instrumentation
setbe al 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
