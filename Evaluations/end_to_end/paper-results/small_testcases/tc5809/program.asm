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
not cl 
imul bx, dx 
btr rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -27 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and al, 5 
cmovnb ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, -66 # instrumentation
nop  
setbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -25 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
movzx si, bl 
not ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -753225883 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edx 
imul bl 
bts edi, edx 
sbb sil, -91 
cmp dil, -43 
movzx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
dec dx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 6 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
add eax, -470725450 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
