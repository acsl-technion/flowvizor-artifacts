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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
test byte ptr [r14 + rdi], bl 
bts esi, 215 
add sil, 98 # instrumentation
cmovle eax, ebx 
movzx rcx, dil 
cmp eax, edi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 91 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 14 # instrumentation
sbb al, -119 
dec dl 
test rax, 1665835005 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
xor al, -39 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 167 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and sil, 113 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -112 
cmovnb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or esi, -70 
bt edi, edx 
add di, -30 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -50 # instrumentation
setle al 
and rsi, rbx 
cmovnle cx, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31820 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -42 # instrumentation
setnbe cl 
test al, -121 
btc ax, cx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -6 
cmp al, -49 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
