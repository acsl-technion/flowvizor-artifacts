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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
inc ax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -81 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 130 
mul cl 
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
sub rax, 127 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
imul ebx, esi 
add sil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 125 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 0 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
add eax, 771428329 
and bx, -104 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
adc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
add dil, 105 # instrumentation
cmovnp rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
xor eax, -104998338 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
bts rsi, rdi 
bt bx, 240 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 26231 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -109 # instrumentation
seto al 
cmp ax, 11357 
cmovnle edx, edx 
movsx esi, si 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 229 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
neg dl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -8 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and al, -98 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
xor rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
