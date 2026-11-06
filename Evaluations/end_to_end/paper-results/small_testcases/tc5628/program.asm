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
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
bts bx, di 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
setns dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
imul si 
lea ecx, qword ptr [rdx + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
setnp bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -100 # instrumentation
cmovs esi, esi 
movzx bx, dl 
add eax, 940341704 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
dec di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -127 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1095030300 
neg dx 
mov al, -85 
jmp .bb_0.2 
.bb_0.2:
mov dil, 77 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -123 
or si, 49 
and rax, 66 
cmovnz edx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 4 # instrumentation
cmovnle rsi, rax 
xor si, dx 
xor rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
