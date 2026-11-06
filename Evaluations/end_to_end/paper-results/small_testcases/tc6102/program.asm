.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -88 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
cmovz esi, esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 69 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and dl, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
clc  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
setnle bl 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
cmovl cx, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -108 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 174 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
setnz cl 
not rbx 
and eax, 2010781862 
add rax, -29 
or bx, bx 
xor dil, 96 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
sbb dil, -5 
cmovns cx, dx 
cmp eax, 1377200245 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 126 
sbb edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
