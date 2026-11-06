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
mul ax 
and rax, -42 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
neg eax 
cmovp ebx, edx 
or esi, 123 
bts si, bx 
or rax, -1269830020 
test ecx, -531975221 
cmovns rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
cmovo edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
setnz dl 
cmp edi, ebx 
test sil, -60 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add sil, -123 # instrumentation
cmovnl rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 103 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
bts eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
imul esi, edi 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and al, -58 
test dil, -70 
add si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
