.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
movsx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
bts edi, 64 
not esi 
and bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
bswap edi 
inc rax 
adc dx, 69 
setnb al 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 # instrumentation
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
cmovno bx, di 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 57 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 121 
xor si, ax 
and rsi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov bl, -43 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
btr edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -14 
cmovnb di, ax 
test cl, dl 
test edi, ecx 
cdq  
cmovbe di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
