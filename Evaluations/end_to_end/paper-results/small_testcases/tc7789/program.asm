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
add dil, -20 # instrumentation
setle cl 
add rax, rdi 
movsx eax, di 
xor dil, 40 
cmovo rsi, rsi 
sub eax, edx 
adc bl, bl 
mov ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
test ecx, ebx 
clc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 8 # instrumentation
cmovnle dx, cx 
add dl, -12 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
cwde  
cmovo edx, edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -37 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -98 
clc  
setle al 
inc rdi 
xor ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and ax, si 
nop di 
add eax, -1792644836 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
