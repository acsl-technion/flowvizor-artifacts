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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
imul ebx, esi 
cmp dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 13 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 189 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
adc ax, 31757 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
mul ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -47 # instrumentation
setz bl 
bts si, 30 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 50 # instrumentation
cmovz rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
bts esi, 223 
add dil, -11 # instrumentation
movsx rax, dx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
cmovnle dx, si 
lea rsi, qword ptr [rbx + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and eax, -1452908849 
cmovle edi, edx 
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
sets dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
