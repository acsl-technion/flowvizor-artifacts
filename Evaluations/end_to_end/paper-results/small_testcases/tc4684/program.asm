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
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
cmovz rsi, rbx 
mul dl 
add sil, 59 # instrumentation
cmovnle rbx, rax 
imul al 
add sil, -21 # instrumentation
cmovnle rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1709266288 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
sbb dil, 125 
imul ecx, ecx 
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
setns dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
add rax, 1724101948 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor cx, -58 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
add cx, 44 
sub al, -38 
cmovl cx, ax 
btr rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
sets dl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1453231079 
sbb al, -85 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
mov al, -69 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
