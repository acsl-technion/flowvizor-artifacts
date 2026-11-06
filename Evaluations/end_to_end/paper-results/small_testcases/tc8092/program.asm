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
add dil, 50 # instrumentation
cmovno rbx, rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test sil, 50 
mov edi, edx 
neg ecx 
xor eax, -1225734329 
test bl, cl 
not rbx 
cmp dil, sil 
test al, dil 
inc rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
adc eax, -76 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
cmp ax, -11847 
btr edi, 209 
xchg bx, ax 
xor rax, -1421647417 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 173 
cmovz rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
cmovnle si, dx 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
sbb ax, -15026 
lea rdi, qword ptr [rdi + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
