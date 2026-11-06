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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
dec rcx 
mul bl 
adc al, -119 
cmovnz rsi, rsi 
sbb ax, -69 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
xchg eax, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 100 # instrumentation
adc ax, -8560 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
movzx rax, di 
movzx edx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
test dx, -29465 
neg eax 
xor rax, -1063437480 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add ax, 27909 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp ax, 31425 
sbb cx, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -118 
add bl, dl 
sub cx, -78 
mul sil 
xor cx, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -25925 
or ecx, 4 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
