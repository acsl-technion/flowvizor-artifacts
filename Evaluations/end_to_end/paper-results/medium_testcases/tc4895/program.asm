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
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -66 
movzx rsi, ax 
adc rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and esi, -44 
sub edx, -82 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
movzx esi, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -50 # instrumentation
cmovl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
inc rax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -13 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
cdq  
imul ebx, ebx 
add sil, 116 # instrumentation
cmovz si, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 122 
btc cx, 233 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
sub dil, 54 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test rax, -1521217905 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
cmovnbe rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -1 
sbb al, 21 
cmovo rbx, rdi 
setns bl 
and ecx, 94 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
movzx di, dl 
setp al 
setbe dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or si, -86 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -41 
sub rax, -98 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -75 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -83 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -67 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
