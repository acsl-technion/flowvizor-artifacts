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
xor ax, 20992 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
cmovnz di, di 
cmp dl, al 
add dil, 96 
and edx, 73 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
cmovns rdi, rdx 
dec rcx 
movzx edx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
sbb ebx, eax 
imul eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
bts cx, 24 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, 12 # instrumentation
adc edi, -51 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
or rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 149 
add dil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
sub si, -90 
or al, 102 
mul si 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
imul esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
