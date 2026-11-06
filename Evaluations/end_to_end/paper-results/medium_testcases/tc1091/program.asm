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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
mul dil 
not di 
and sil, -88 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
test dl, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
mul bx 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
mul ecx 
sub rdx, 43 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -18 
jmp .bb_0.2 
.bb_0.2:
cmp eax, 81 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
cmovp edx, ecx 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rax, -723116764 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
sbb al, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, -52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 11 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 98 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
movsx ax, al 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and rax, 1 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 82 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
test ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -22 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
bt di, 248 
cmp dil, 27 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
adc esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
