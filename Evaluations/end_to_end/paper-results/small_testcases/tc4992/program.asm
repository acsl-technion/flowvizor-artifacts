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
add sil, 120 # instrumentation
cmovnz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cmovle rdi, rbx 
cmovz bx, bx 
or sil, 115 
and eax, -2129216884 
xchg si, dx 
xor ebx, -100 
adc rax, 1652956242 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
xor rax, rdx 
cmovs bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 59 
cmovo rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
or dil, -82 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -38 # instrumentation
setnz bl 
or al, 86 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
xor rsi, 108 
imul al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
mul ax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 82 
xchg ax, ax 
mov dl, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
