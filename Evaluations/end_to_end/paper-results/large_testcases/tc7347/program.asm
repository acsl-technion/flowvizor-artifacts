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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
cmovo si, dx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
test si, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 230 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
inc ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -89 
cmovnb rbx, rax 
sub cl, cl 
mul al 
add dil, -31 # instrumentation
cmovns ebx, edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 103 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 65 
adc rsi, -52 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
cmovbe edx, edi 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
add sil, -41 # instrumentation
sets dl 
cmovl rdi, rcx 
sbb dil, -46 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 81 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
sub ax, 17 
cmovnp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 0 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 810694844 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -124 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
add edx, -62 
seto dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
and dil, -119 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 86 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
