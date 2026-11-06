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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul edx, edi, 94 
stc  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], -18 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
add sil, -7 # instrumentation
lahf  
bts dx, 228 
adc eax, 612901663 
mul cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
cmovo bx, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
or rcx, rdx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
bt bx, 112 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
inc rax 
and edx, -124 
cmovo di, si 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -10 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
sub bl, 61 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
sub al, -14 
dec ebx 
imul eax, eax, -36 
sub eax, 1450110129 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 82 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
not bl 
btr si, 237 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
cmovno eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
