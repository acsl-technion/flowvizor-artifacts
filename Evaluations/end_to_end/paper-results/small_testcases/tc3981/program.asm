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
lea rax, qword ptr [rip + .bb_0.2]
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
xor cx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -6 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
lea rcx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -17 
sbb bl, -103 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 69 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 232 
add eax, -835746954 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -66 # instrumentation
adc eax, 1114757126 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
mov ebx, -960227463 
cmovno ebx, eax 
xchg rsi, rdx 
setnz cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test eax, 647364756 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cwde  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -4 # instrumentation
adc dx, 23 
sbb edi, 89 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
add rdi, rdi 
imul edx, edx, -64 
not edi 
movsx bx, cl 
cmp al, 98 
cmovnb esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
