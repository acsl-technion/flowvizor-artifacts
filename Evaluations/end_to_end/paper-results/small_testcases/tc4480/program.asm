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
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -99 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or edi, 1 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
movzx edi, sil 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
bt esi, ebx 
xor al, 117 
btc eax, 82 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
sub ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
sbb rax, 89 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
mov dl, 13 
jmp .bb_0.1 
.bb_0.1:
sub al, -35 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -97 
setns al 
cmovp di, dx 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 48 
test al, -48 
cmovnbe ecx, edx 
adc ax, si 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
or rax, 2115826332 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
