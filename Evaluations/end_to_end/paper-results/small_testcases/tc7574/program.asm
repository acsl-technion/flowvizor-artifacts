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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -2 # instrumentation
setnz dil 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
movsx rbx, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
sbb rax, 330737898 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -59 
xor rax, 812441986 
cmovl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -48 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 11 
btc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -96 # instrumentation
adc edx, 93 
xor al, -49 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
sub cx, 32 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
bts edi, 154 
xor al, 114 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
cmovle eax, eax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
add al, -117 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
sbb rax, 1136662834 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
dec al 
cmovnle eax, eax 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
or bl, 31 
and ax, -12807 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
