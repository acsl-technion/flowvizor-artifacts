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
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 101 
setz cl 
nop esi 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
cmp dil, 52 
imul eax 
adc eax, -304180064 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -72 
movzx ax, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], -3 
add dil, 16 # instrumentation
xchg bx, di 
cmovp ecx, edx 
nop ax 
and bl, cl 
setnp cl 
cmovbe ebx, ecx 
cmovno edi, ebx 
btc cx, 250 
jmp .bb_0.2 
.bb_0.2:
mov dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 97 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
cmovnbe ebx, edi 
inc al 
or rax, 1023540914 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 209 
mov cl, -51 
xchg al, dil 
imul rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
