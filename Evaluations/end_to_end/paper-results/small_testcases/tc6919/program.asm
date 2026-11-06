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
sub ax, 17152 
setns al 
and ax, -8618 
xchg ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -75 
nop rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 0 
imul eax, edi, -79 
mov di, bx 
movsx ebx, cl 
inc edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -118 
xor al, 69 
lea rsi, qword ptr [rdx + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 21 # instrumentation
cmovnle rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
not cx 
cmovle dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 76 # instrumentation
sbb di, 107 
add ax, ax 
adc al, -87 
jmp .bb_0.2 
.bb_0.2:
or eax, -1517157617 
mov edi, 1874034913 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
