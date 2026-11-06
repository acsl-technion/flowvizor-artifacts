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
btc edi, ecx 
add dil, 78 # instrumentation
setl cl 
movzx edi, cl 
cmovno rdi, rsi 
test dl, cl 
xor rdi, 16 
cmp di, -8 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -96 
inc dx 
cwd  
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
btc rdi, 47 
setnb bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, -80 # instrumentation
cmovnb si, bx 
xor rdx, -112 
cmovnz si, dx 
sbb ax, 29787 
imul ax, ax 
cmovb rdi, rsi 
or ebx, ecx 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
test esi, 673962093 
imul cl 
xor dil, 110 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
cmovz edi, eax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
