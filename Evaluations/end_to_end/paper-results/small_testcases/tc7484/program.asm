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
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
movzx ebx, dl 
or di, dx 
test al, -33 
neg cl 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
sbb dl, cl 
add rbx, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
bts rdx, rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, -33 # instrumentation
adc al, 59 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -12 # instrumentation
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
test dil, -33 
bts edi, 115 
add sil, 40 # instrumentation
setp bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
setnz bl 
imul rdx, rbx, -34 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul cx 
and rdx, 0b1111111111111 # instrumentation
add sil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
cmovb edx, eax 
cmp rsi, 29 
test dil, -18 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
imul rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
