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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -88 # instrumentation
adc edx, -34 
xor ax, 20031 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
inc cx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 54 
cmovnp ax, di 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 230 
and dl, 88 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
bswap rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 36 # instrumentation
sbb di, si 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
not rcx 
lea di, qword ptr [rbx + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
cmovbe si, si 
cwd  
cmovl si, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -106 # instrumentation
cmovno rbx, rbx 
imul bl 
adc rdi, rdx 
or rcx, 4 
bt ecx, esi 
adc al, 4 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 108 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -24550 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 125 
xchg rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
imul rcx 
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
setnb dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -62 # instrumentation
cmovz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
inc dl 
and dx, dx 
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 52 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 193 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
