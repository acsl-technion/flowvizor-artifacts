.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and cl, dl 
add ecx, 15 
and eax, -115839595 
bts rsi, 211 
cmovbe ebx, esi 
cmp al, 5 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 11 
dec rbx 
mov edx, ecx 
setnle cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
clc  
xor al, dl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -33 
btr ebx, 8 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 16 # instrumentation
setnp bl 
cmovp ebx, edx 
bt rcx, 101 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add dil, 53 # instrumentation
cmovns si, di 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
neg bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -38 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 152 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 43 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
