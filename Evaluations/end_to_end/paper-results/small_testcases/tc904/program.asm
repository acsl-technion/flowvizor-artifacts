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
add dil, 47 # instrumentation
adc bl, -89 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
xor ax, -30703 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -78 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
test rbx, -1043161868 
add esi, ebx 
add si, dx 
cmovz rsi, rsi 
cmovnl rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 28 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1032907809 
cmovnbe rax, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
mul bl 
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -82 # instrumentation
cmovno edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
test ax, -10244 
neg rdi 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
or dil, 16 
adc bx, ax 
imul ecx, ebx 
bt edx, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
