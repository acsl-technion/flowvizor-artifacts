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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
inc rax 
adc al, -66 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
mov rax, rdi 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
movsx bx, al 
xor edx, esi 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
setle dil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 210 
not rdi 
movsx edx, di 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub dil, -27 
adc eax, 261361723 
dec edi 
add ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
setp bl 
adc si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
btr si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
