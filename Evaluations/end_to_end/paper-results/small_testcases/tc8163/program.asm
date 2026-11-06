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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp ax, -1543 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sbb rdx, 12 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
add sil, 122 
imul si 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
and al, 100 
add esi, eax 
and eax, 547398637 
add ecx, ecx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 64 
add sil, -4 # instrumentation
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -77 # instrumentation
adc cx, si 
xor al, 32 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
add al, 1 
and rax, 75 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 20 # instrumentation
cld  
setnz bl 
adc eax, 1607627665 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 83 
btr ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
cmovno rdx, rsi 
xor dil, -37 
add cl, 122 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
