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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
or edi, -16 
sbb rax, 1515274868 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
nop eax 
dec al 
jmp .bb_0.1 
.bb_0.1:
add sil, 64 # instrumentation
setnle al 
sub eax, edi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
imul di, ax, 85 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 94 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
movzx rdi, di 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
movzx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
test rax, -1701707853 
movsx ax, cl 
cmp al, -27 
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 83 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test rax, -479679267 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
cmp ax, 94 
sub ebx, edx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -75 
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
