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
sub rax, -800687267 
mov bl, bl 
neg dl 
cmp rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cbw  
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 15 
and esi, 46 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
xor dl, 49 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
sub ebx, 121 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
neg rdx 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
cmovz esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
test al, 26 
cmovnb dx, ax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -91 
movsx rdi, bx 
or ecx, -30 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add sil, 38 # instrumentation
setp bl 
jmp .bb_0.2 
.bb_0.2:
test dil, -51 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
movzx ecx, bl 
xor rcx, 1 
cmovs edi, edi 
cmovl edi, edi 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
