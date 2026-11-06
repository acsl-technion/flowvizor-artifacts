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
xchg rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
xchg rcx, rdx 
mul sil 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
test ebx, esi 
sbb dl, 116 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 119 
sub al, -104 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
cmovnz rsi, rdx 
or dx, 1 # instrumentation
add dil, 113 # instrumentation
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
sbb dx, 99 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -85 # instrumentation
adc ax, -16968 
sub eax, -435040975 
setns cl 
nop rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
mul edx 
imul rdx, rbx, -102 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
cmovnle esi, edi 
inc dil 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 236 
add dil, -113 # instrumentation
cmovp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
