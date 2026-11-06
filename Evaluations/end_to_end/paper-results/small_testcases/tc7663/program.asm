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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
setle dil 
movsx esi, cx 
setbe bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -109 
cmp rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
add rax, -116 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
sub eax, 1523471107 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
test dil, -127 
add rax, -1216679241 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, 81 # instrumentation
adc sil, 107 
btc rax, 55 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -52 # instrumentation
setno al 
cmovs ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 9 
test dil, 44 
add edi, 78 
xor rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
cmovbe esi, edi 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
adc rax, -17698042 
movsx si, dl 
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
