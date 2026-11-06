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
cmp dil, 35 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 14 
add dil, -13 # instrumentation
sets al 
cmovnz rdi, rbx 
sbb rbx, -93 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
cmovle rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -65 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
movsx edi, al 
btr rdx, 7 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
movsx di, dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
btc ax, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -98 # instrumentation
setnp al 
btc esi, 40 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -46 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
movzx cx, al 
sbb cx, bx 
xor rsi, -87 
cmovle rax, rax 
adc dil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
xor dl, al 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -22 
cmp eax, 674770637 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
