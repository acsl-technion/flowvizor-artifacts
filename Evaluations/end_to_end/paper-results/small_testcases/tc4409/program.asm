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
cmp sil, sil 
cmp al, 34 
imul rcx, rbx, -101 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
btc ecx, esi 
add sil, -67 # instrumentation
setnl bl 
sbb eax, -114 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 12 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
mov edx, 1744081023 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -42 
and al, al 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
neg cx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
cmovno ebx, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
sub sil, -66 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
xor cx, -58 
sub dil, al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 90 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
sub si, 113 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 30 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
