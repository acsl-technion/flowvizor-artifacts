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
and cl, cl 
bts rcx, rdi 
neg ecx 
xor si, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -36 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
neg bx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -127 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
sub cx, -61 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
xor rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 15 
movsx edx, cl 
add al, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 108 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 114 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or sil, -42 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
