.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 93 # instrumentation
cmovnz ecx, eax 
lea rbx, qword ptr [rcx + rdx + 50334] 
dec cl 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 90 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rcx] 
cmovnp bx, di 
bswap rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
sub ax, 7840 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 47 # instrumentation
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
adc al, -119 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 89 
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -20 
setp bl 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -83 
sub ax, 17880 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
or dx, 63 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 71 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -119 
cmovle ax, si 
or eax, 47071956 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
