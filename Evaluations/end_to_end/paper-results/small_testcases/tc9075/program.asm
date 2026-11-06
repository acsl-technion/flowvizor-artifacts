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
and ecx, 38 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
test bl, 89 
adc al, al 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 18 
btr rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 60 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
inc cl 
cbw  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
setnb bl 
and ax, -32248 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or edi, 20 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -31 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
inc eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
cmovl rdi, rax 
mov dl, 45 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
mov di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
