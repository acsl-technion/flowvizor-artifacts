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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -34 # instrumentation
mov cl, -105 
stc  
setz al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
bt rax, rdx 
adc al, 92 
setb bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -119 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
not eax 
or eax, 1449340716 
sbb rbx, rcx 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -32 
cmovl ecx, edi 
imul ax 
jmp .bb_0.2 
.bb_0.2:
test ax, -24789 
cmp bx, di 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
and cx, -58 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
xor al, -45 
imul dx, di 
cmp rax, -860735152 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -88 # instrumentation
cmovs esi, eax 
test dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -21 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -34 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 108 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
