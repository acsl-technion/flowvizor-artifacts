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
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 100 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
sbb edx, 21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 184 
add sil, 53 # instrumentation
cmovle edi, ecx 
seto bl 
cmovs rsi, rax 
or rdi, -13 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 116 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
sbb rax, -1116604021 
add rax, 121892080 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
not bl 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
bt rax, rdi 
neg bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], 2 
jmp .bb_0.2 
.bb_0.2:
add dil, 97 # instrumentation
cmovbe si, di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 51 
cmp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -122 
add dil, -111 # instrumentation
xchg ebx, eax 
setnle sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
