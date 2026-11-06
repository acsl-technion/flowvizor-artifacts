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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 58118938 
cmovl rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
imul rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 112 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 51 
sbb si, bx 
cmp ecx, 97 
cmovb eax, ecx 
xor esi, 61 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 116 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -101 # instrumentation
cmovp eax, eax 
or al, -85 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and edi, edx 
setnz dl 
mov sil, sil 
dec ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 113 # instrumentation
mov ecx, ebx 
cmovb bx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or ax, -20535 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
