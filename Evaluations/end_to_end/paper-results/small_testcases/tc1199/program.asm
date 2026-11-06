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
and si, bx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
adc rbx, 103 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1456096926 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
mul sil 
add sil, 101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 152 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
sbb al, -117 
movsx bx, al 
cmp edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 125 
jmp .bb_0.1 
.bb_0.1:
test bx, dx 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
neg bx 
cmovnz rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -111 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
neg di 
cmovz rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and esi, -95 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
or bx, 45 
cmovle rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
