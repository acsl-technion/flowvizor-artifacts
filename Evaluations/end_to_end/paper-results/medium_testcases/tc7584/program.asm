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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
movsx si, al 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 255 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cmovb bx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
add dil, 122 # instrumentation
adc al, 57 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
cmovl rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul ebx, ebx 
bts edx, ebx 
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
movsx edx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -124 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and ax, 20034 
mov dil, -84 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 71 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
or si, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 24 
setnle cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
movsx bx, al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
add sil, 117 # instrumentation
sbb ax, di 
test bl, dil 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
movzx ecx, ax 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 105 
sbb rbx, rcx 
xor ax, 22 
imul cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 9669 
cmovnbe edi, edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 111 
imul cx, ax 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
