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
add di, -70 
cmovle ebx, esi 
xor dil, 119 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 3 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
movzx ecx, ax 
cmp ax, 9151 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
setz cl 
sub rax, 736237073 
movsx ax, al 
cmovns ecx, edi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
setnb bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
sbb eax, -1427042232 
dec ebx 
cmovl bx, si 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
dec cx 
and al, -9 
bt eax, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
cmp sil, 82 
setnle bl 
sbb edx, edx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and edi, 70 
cmovl rdx, rbx 
cmovl rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
