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
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
movzx esi, cl 
mov ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
sub ecx, edi 
add ecx, -89 
cmovb rcx, rdi 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
test eax, 1297495488 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
cmovo rax, rdx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
or dl, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add cl, -19 
or rax, -582201000 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 29 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -63 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
xor al, 79 
imul di, si 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
add sil, 9 
sbb rax, 1966759742 
cmovz edi, edi 
setns cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
cmovno cx, si 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
