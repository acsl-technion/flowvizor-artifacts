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
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
setle al 
inc bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
cmp ax, -26137 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
bts ax, dx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], di 
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -31 # instrumentation
cmovbe dx, di 
mov ebx, 226573466 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -106 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
bswap edi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
imul dl 
mov esi, -1038111418 
imul ecx 
cmp esi, -46 
setbe dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
