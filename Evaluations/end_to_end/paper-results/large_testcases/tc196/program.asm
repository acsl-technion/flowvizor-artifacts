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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
movzx esi, bl 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -9 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 107 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -91 # instrumentation
dec edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 77 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
test al, -76 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -92 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -83 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 22 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
cmovle rsi, rdx 
or edx, 1 # instrumentation
sub rax, -42 
and eax, -1748202770 
or al, 47 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 5 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -114 
sbb al, dl 
setns bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 90 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
bt bx, 90 
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
imul edi, edx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -26 
movsx ebx, ax 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
cmovnb esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 71 
cmovnb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
bt eax, 31 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
add dil, 118 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -109 
imul esi, eax, -116 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 64 # instrumentation
not di 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -114 # instrumentation
cmovnp bx, ax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -27 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, -103 # instrumentation
cmovp si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
