.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or cl, 47 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
add dl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
cmovnz rsi, rdi 
adc rax, 490937318 
xor al, 57 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
mov cx, 22992 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 67 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -1 
mov si, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
btc dx, bx 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
btr ebx, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -23 # instrumentation
adc al, -45 
cbw  
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 29 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
movzx dx, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
adc rcx, rdx 
and cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
jmp .bb_0.4 
.bb_0.4:
add sil, -70 # instrumentation
cmovz rdx, rax 
cmovl edi, eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
xor rcx, rdi 
test dl, 78 
cmovnb cx, ax 
mul bl 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -107 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
lea si, qword ptr [rbx + rcx] 
adc rax, -86 
add rax, -1420517927 
setns al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rax, -1827792136 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
not rbx 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
cmovnp rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
