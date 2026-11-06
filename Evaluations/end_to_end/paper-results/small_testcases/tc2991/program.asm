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
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
cmp cl, cl 
cmovp rbx, rdi 
adc rax, 2119585980 
movsx ax, dl 
xor cl, sil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 114 
xor eax, 877149124 
cmp sil, 17 
btc di, 89 
sub ebx, eax 
xor dx, 112 
add rcx, -27 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 84 # instrumentation
sbb cl, al 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
movzx si, bl 
cmovz cx, ax 
cmp cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
adc eax, ecx 
bt ecx, edi 
add sil, -117 # instrumentation
setl bl 
cmp ebx, -40 
imul esi, ebx 
and rbx, -13 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ebx 
adc ecx, -43 
xor rdi, 92 
mov rcx, rcx 
inc cl 
or bl, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
