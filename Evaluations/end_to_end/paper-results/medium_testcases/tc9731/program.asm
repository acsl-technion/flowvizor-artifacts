.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 94 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 121 
cmovb edx, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
xchg si, ax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmovz ecx, esi 
imul cx, si 
mov rsi, -2664171497670317426 
lea ax, qword ptr [rdi + rax + 15991] 
jmp .bb_0.1 
.bb_0.1:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
sbb rsi, -58 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], sil 
movzx dx, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -48 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
setbe dl 
jmp .bb_0.2 
.bb_0.2:
btc rdi, 134 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 10 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -117 
cmovz rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
adc rax, -87 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and eax, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, 67 # instrumentation
adc bx, -93 
jmp .bb_0.3 
.bb_0.3:
or ax, di 
xor al, 52 
adc eax, -141634344 
sbb ax, 22761 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
btr eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 43 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mul cx 
add dil, -66 # instrumentation
cmovp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
