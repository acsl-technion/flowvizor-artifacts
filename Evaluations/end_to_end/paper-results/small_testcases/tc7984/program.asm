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
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], -12 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 55 
imul cl 
and al, -98 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 0 # instrumentation
cmovp dx, dx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 58 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and al, 31 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
or rsi, rax 
xchg dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 12 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or esi, esi 
xor al, -39 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 122 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 164 
sub cx, -17 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 122 
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
cmovle cx, cx 
sbb rcx, 50 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
setnz al 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
