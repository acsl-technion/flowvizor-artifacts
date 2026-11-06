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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
movsx dx, cl 
setl bl 
movsx rdi, si 
cmp dl, -8 
and cl, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 58 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 27 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1780633053 
sbb esi, 37 
btr rdx, rsi 
xor si, -66 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 79 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
cmovle rdx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 14 # instrumentation
sbb dl, al 
adc ax, -27711 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
xchg rcx, rax 
add dil, 97 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 85 
imul di, cx, -42 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
test eax, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
test ebx, esi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
cmp edx, 78 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 6 
adc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -74 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
movzx rax, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -93 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 113 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
adc bl, sil 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
