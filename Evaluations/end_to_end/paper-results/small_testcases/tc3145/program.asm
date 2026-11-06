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
add dil, -83 # instrumentation
sbb esi, ecx 
cmovbe ax, si 
setnb al 
and dx, dx 
bswap ecx 
mov dil, cl 
mov bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
cmovo di, di 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
cmovns ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
mov rbx, rdx 
mov cl, -1 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
add dil, 103 # instrumentation
cmovnp ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 222 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 65 # instrumentation
adc cl, -101 
cmovnp rax, rsi 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
movsx rcx, cx 
sbb rax, -99 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
imul al 
adc rax, 1788875041 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
