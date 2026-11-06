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
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
adc rax, 87 
movsx rax, bl 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
add ax, dx 
imul esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and bx, dx 
jmp .bb_0.1 
.bb_0.1:
xchg rax, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
cmp si, -101 
adc edx, edx 
adc rax, -545296820 
sbb rsi, rdx 
cmovbe edi, eax 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 62 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -43 
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
cmovbe rdx, rsi 
xchg esi, eax 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
xor ebx, -116 
xchg di, cx 
sbb cx, -57 
cmovb rbx, rdx 
xchg cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
