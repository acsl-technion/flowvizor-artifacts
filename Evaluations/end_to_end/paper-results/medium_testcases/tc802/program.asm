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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
movzx ax, dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 840145537 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and edi, esi 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
mov rdx, 801310531992884222 
and sil, -50 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
add sil, 64 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and sil, -11 
or rsi, 92 
add cx, bx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and ax, -3403 
not edi 
bts dx, bx 
cmovz edx, ecx 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
test al, 78 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
cmp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
add sil, -118 # instrumentation
setns dl 
mov al, dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and di, si 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
or rax, 1027069863 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
std  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -21 
cmovz rsi, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
movzx esi, al 
movzx rax, bx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 141 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
