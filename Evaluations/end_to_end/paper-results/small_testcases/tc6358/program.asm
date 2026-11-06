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
add sil, -62 # instrumentation
mov bx, di 
adc al, -28 
imul al 
add sil, -18 # instrumentation
cmovs rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -126 
cmovle rsi, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
bswap rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 94 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
xor rcx, 59 
mul edi 
and dl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
xchg rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
xchg rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -86 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rcx 
inc esi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
mov bl, 70 
cmovle di, di 
mov al, cl 
bswap rax 
cmovl ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
