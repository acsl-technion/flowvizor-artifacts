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
or sil, dl 
cmovp ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
or dil, 19 
cmovs bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
cmovnbe edi, ebx 
test cx, di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
sbb eax, -368540391 
setl cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 38 # instrumentation
cmovnp ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
movzx rsi, dx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 4104 
cmovnle ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 125 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 84 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 100 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 44 # instrumentation
cmovb rdx, rdi 
inc ecx 
xor bl, dl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
