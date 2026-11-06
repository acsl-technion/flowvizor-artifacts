.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
xchg ecx, eax 
not rsi 
bts edx, esi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 43 
and rbx, 72 
setnp dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
cmp edx, -37 
mov cl, al 
lea rax, qword ptr [rbx + rcx + 18632] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
imul cl 
sbb dl, sil 
movsx rdi, si 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
dec rdx 
imul edi, ebx, 86 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 97 
cmp eax, -2101491584 
add si, dx 
cmp rax, 2136525715 
or bl, 33 
mul cl 
add sil, 126 # instrumentation
cmovz bx, dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
stc  
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 119 # instrumentation
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
