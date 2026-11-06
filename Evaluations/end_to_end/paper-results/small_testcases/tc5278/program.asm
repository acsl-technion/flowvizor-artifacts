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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cmp eax, 611634726 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
xor al, -68 
or bl, 29 
cmovo rsi, rdi 
cmovo rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
cmovle rax, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rax, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -101 
adc dil, -44 
imul cx 
imul di, di, -115 
movsx rax, cl 
btr esi, 221 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
adc cx, 57 
movzx edi, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
mov bl, al 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
setnp dl 
add si, si 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 99 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
dec edx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
sub di, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
