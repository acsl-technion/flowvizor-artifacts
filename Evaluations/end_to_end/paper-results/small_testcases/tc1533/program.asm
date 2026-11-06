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
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor ecx, edx 
bt ecx, edx 
xchg eax, eax 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, 70 # instrumentation
adc dil, -89 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
dec bl 
xor edx, -94 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, 121 # instrumentation
cmovl rdx, rax 
setnb al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
setnz bl 
setno cl 
sbb di, 79 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 209 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
sbb cl, 86 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
sbb rax, -110985009 
btr edx, ecx 
xor al, 127 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
cmovb rcx, rdx 
btc esi, 222 
add dil, 121 # instrumentation
cmovno ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
