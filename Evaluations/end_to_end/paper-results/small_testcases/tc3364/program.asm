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
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
bts eax, 226 
test rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 229 
add sil, -31 # instrumentation
lea ebx, qword ptr [rbx + rbx + 32568] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -85 
sbb dil, -38 
sbb si, ax 
imul rax, rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
imul rax, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
cmp dil, -81 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
movsx edi, bx 
xchg rdx, rcx 
cmovo ebx, esi 
cmovnb rax, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and eax, -382185103 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
movsx dx, dl 
sbb bl, 63 
clc  
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
cmovnz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1082423231 
add rax, -246474553 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
adc eax, -127 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
