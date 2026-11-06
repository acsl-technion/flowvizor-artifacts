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
add dil, -55 # instrumentation
cmovno rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
cmovle edx, edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 44 
movsx edx, cl 
mul di 
cmovo edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
add sil, 105 # instrumentation
cmovz dx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 40 # instrumentation
setb dl 
cmovp si, cx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
nop  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
cmovz ebx, edi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 19 
cmp al, 13 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bswap edi 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
cdq  
movsx eax, cl 
neg di 
sbb dil, 62 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
or rsi, 106 
cmovnb edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 168 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
