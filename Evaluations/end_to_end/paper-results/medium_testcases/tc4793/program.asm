.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 53 # instrumentation
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 90 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 8 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 59 
cmovle dx, dx 
neg dx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and si, -128 
jmp .bb_0.1 
.bb_0.1:
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
and eax, 1930000881 
cmovbe rdi, rdi 
movzx rsi, di 
jmp .bb_0.2 
.bb_0.2:
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
sub dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
sub dil, -122 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -39 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
or rcx, -1 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 0 
add dil, -63 # instrumentation
sets dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
movzx bx, al 
xor al, 105 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 248 
imul rdi, rcx 
or al, -114 
cmovle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 36 
sbb al, -66 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -90 # instrumentation
cmovb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 101 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
inc edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -20 # instrumentation
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
