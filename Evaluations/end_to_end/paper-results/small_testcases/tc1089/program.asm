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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rbx] 
sub cx, di 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -35 # instrumentation
cmovnbe rcx, rdx 
cmp dil, -33 
adc cl, bl 
or rdi, -71 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
add sil, -59 # instrumentation
cmovp rcx, rbx 
not rax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
or eax, 531242314 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 1 
or esi, edi 
cmovnl rcx, rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 74 # instrumentation
cmovnl eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], -110 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
sub dl, sil 
movsx edi, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mul bl 
or rdi, rbx 
movsx ebx, al 
mov al, 30 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
