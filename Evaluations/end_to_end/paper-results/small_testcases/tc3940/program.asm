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
lea rax, qword ptr [rip + .bb_0.2]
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
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 63 
cmovnb esi, ecx 
btr rcx, 209 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
cmovp eax, edx 
and bx, 56 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
xchg bx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 18 # instrumentation
cmovnbe edx, edx 
not rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
xor rsi, -106 
nop  
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
test edi, 1838700142 
mov si, -5424 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
imul di 
cmp dx, si 
cmovnle si, ax 
bt rsi, 79 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -21 
or al, -22 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -64 # instrumentation
cmovnb edx, edi 
movzx rax, dil 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
