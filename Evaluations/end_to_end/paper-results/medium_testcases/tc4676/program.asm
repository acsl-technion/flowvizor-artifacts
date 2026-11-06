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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 173 
and ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 67 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
cmovb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -70 # instrumentation
movzx dx, sil 
sbb rcx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
add esi, 66 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 7 
movsx di, dil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -58 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 42 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
adc sil, -14 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
sbb dl, bl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
or edi, 53 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
seto bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
sbb esi, 85 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor sil, 95 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
xor dil, dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
cmp ax, 32529 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
movzx eax, bl 
and al, -34 
mul dil 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
or edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
