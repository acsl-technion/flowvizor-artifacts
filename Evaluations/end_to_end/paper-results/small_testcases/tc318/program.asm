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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or rdi, -63 
cmovz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], 33 
add dil, -46 # instrumentation
cmovnp rax, rcx 
inc bl 
imul bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -124 
bt ax, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
movzx rsi, dil 
btc cx, ax 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
imul esi, eax, -12 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add al, 35 
xor edx, edx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -79 # instrumentation
cmovnz cx, cx 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
movzx edx, bl 
cld  
mul si 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and sil, dil 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
movsx rsi, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
