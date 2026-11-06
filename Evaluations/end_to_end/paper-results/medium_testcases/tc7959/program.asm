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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 60 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
inc dx 
add di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
bts rdx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -994397173 
and dil, -4 
movsx rax, dil 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
cmp rax, rdi 
lea rsi, qword ptr [rdi + rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
or dx, 37 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 93 
and eax, 564771034 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add ebx, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
setp al 
mov ebx, eax 
cmovz si, si 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, 80 # instrumentation
cmovns rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
adc bl, sil 
sub dx, cx 
test edx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
add bl, -124 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
btr esi, 137 
add sil, -77 # instrumentation
cmovo cx, cx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 117 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 29 
sbb rax, -439706497 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
