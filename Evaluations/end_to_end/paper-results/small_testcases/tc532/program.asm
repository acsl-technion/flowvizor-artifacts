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
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
cmovp ax, cx 
not edi 
cmovbe dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
mov ebx, edi 
mul di 
imul rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
setnle al 
cmovnl rdi, rax 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
cmp rax, 906543696 
cmp eax, -1605120197 
sbb ax, ax 
add rax, 714745353 
sbb esi, 104 
cmovle bx, di 
cmovbe rcx, rbx 
xor al, 94 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 178 
bts si, 159 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
setp dl 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
