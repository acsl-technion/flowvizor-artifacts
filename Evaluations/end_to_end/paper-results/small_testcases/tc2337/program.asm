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
btr rax, rdi 
or cl, sil 
lea rcx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -12 
adc rax, -1306729012 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
imul eax, edx, 20 
not dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 91 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
mov ebx, 704082060 
cmovl bx, bx 
or edx, 1 # instrumentation
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
std  
jmp .bb_0.2 
.bb_0.2:
xor al, al 
btc ecx, 103 
cmovb eax, edi 
bswap rdi 
cmp esi, edi 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
add dil, -27 # instrumentation
setnl dl 
add dil, -41 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 219 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, -38 # instrumentation
cmovb rsi, rdi 
movzx ecx, dx 
xor rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
