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
add dil, -125 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 64 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
movzx si, sil 
movsx cx, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
add sil, 79 # instrumentation
cmovl ebx, esi 
movzx di, bl 
sbb edx, -122 
adc eax, edi 
sub dl, 70 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 41 # instrumentation
cmovle di, si 
cmovns ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
xor rcx, 3 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 37 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 117 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 67 
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -84 
xchg rcx, rsi 
and rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 87 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
xor eax, 214384671 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 119 
cmp rdi, -58 
adc al, -38 
cmovnle dx, cx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -95 
cmovp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
