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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
sbb sil, 63 
cmp esi, -30 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
xchg eax, eax 
xor al, -49 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 187 
add sil, 87 # instrumentation
cmovle dx, cx 
and ax, -11854 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -84 # instrumentation
cmovns bx, cx 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and ax, -17923 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
lea ecx, qword ptr [rax + rdx + 61239] 
or ax, -19629 
test eax, edi 
setnp bl 
xor ecx, eax 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
or rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -54 # instrumentation
cmovnb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -67 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
xor ebx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
