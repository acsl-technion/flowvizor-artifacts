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
add rax, -1281273869 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
sub ax, -9 
neg sil 
bts rbx, 26 
xchg dx, dx 
add ax, 3333 
adc ax, dx 
xor edx, ecx 
mov cl, -43 
sub ax, 23203 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -39 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
add sil, 67 # instrumentation
cmovp rcx, rdx 
or bl, cl 
movsx esi, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub al, 1 
cmovnle rdi, rax 
cmp rbx, 10 
not cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 61 
neg cl 
movsx ax, dl 
cmovnbe rsi, rax 
sub edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
movzx rcx, bx 
lea rbx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
cmp dl, 109 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
