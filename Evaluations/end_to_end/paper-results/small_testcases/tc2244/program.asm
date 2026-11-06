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
movzx dx, bl 
add edi, edx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, 71 # instrumentation
cmovb ecx, ebx 
seto dl 
bt eax, 80 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
sbb cx, 93 
neg edx 
sbb bl, -15 
movsx eax, bl 
mul edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
test ebx, edi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -73 # instrumentation
setns bl 
movzx eax, di 
btc edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
add ax, 23264 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
mul dl 
movsx esi, dil 
imul esi, eax 
xchg ax, ax 
cmovnb rcx, rbx 
btc edi, edx 
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
