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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
or ax, 17752 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
mul cl 
add dil, -65 # instrumentation
cmovz ax, di 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 37 
add eax, 542305542 
cmovo edx, eax 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -15 
xchg ax, ax 
xor bx, cx 
imul rdx, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
cmp eax, 1174410963 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 82 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
cmovp cx, ax 
or dil, dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc ebx, 0 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
add sil, -107 # instrumentation
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
xor eax, 1373795927 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
mov rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 21 
movsx si, dl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -25 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -79 
test ax, -16475 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
btc rax, 104 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -74 # instrumentation
cmovns ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
