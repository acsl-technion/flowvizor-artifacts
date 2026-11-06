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
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmp al, -114 
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
or al, 19 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
or dx, 107 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
sbb dl, sil 
sbb rdi, 77 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
movsx eax, cl 
nop rdi 
imul si, bx 
xor eax, -49 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
imul bx, dx 
add eax, 1849735362 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
btc ecx, 135 
mul dx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 38 
inc di 
cmovnb esi, edx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
imul ebx, esi, -57 
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
add rcx, 56 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
