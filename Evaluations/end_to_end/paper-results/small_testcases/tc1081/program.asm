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
add dil, -59 # instrumentation
movsx rbx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
xchg rdx, rbx 
and rcx, -63 
sub edx, 62 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
add cx, bx 
neg si 
or rax, -1614385284 
adc al, 67 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -41 
cmp eax, 1953502401 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
xor sil, 108 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
adc dil, al 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
dec cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -51 # instrumentation
cmovnle rdx, rdx 
xor dil, 22 
sub rbx, 36 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 1 
setb dl 
xor edx, ebx 
xor cl, -89 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 201 
cmovnb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
