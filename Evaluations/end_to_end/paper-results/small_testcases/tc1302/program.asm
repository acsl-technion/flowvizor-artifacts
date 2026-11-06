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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or bl, al 
xor cl, al 
imul esi, eax 
add sil, -127 # instrumentation
movzx cx, cl 
cmovz rax, rdx 
xor esi, eax 
adc ecx, edi 
nop  
cmovnp rsi, rsi 
test cx, 27896 
lea edx, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add al, bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
test sil, -56 
add al, 0 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -47 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 116 
sub eax, -1550646025 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
setnp cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
or al, 10 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
