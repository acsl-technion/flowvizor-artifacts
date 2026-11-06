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
test al, -107 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
movzx ecx, bx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
or edi, 61 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
cmovl rcx, rbx 
cmovnle edx, edx 
cmovnp si, cx 
sets al 
neg rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -17 # instrumentation
cmovle ecx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 112 # instrumentation
adc esi, 29 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
xor edi, edi 
adc cl, -92 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
cmovno dx, di 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 246 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
add ecx, eax 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
