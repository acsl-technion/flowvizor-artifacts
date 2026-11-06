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
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
cmovno bx, si 
imul si, dx, 62 
add rcx, rax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -34 
cmovnle esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
bts rdx, 62 
add ecx, 124 
stc  
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 23 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -101 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 18 # instrumentation
cmovno rsi, rsi 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
xor edi, ebx 
cmovnb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
cmovbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
bt rax, 143 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1022745896 
imul edi, edi 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
btc di, si 
cmp al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
