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
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
sbb ax, -1887 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
cmp dl, 116 
add esi, -40 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 106 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
nop rax 
setnp bl 
cmovs ecx, ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
setnz dil 
xor cl, -10 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1768085241 
seto cl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -2084189475 
xor eax, -2118508580 
xor al, 97 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor al, -31 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
test dil, -23 
bts di, 97 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
or rbx, rax 
mov esi, 1520761496 
neg ax 
or ax, 10922 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
