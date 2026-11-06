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
add sil, -71 # instrumentation
cmovnz ecx, esi 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 12432 
sbb cl, dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
sbb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 39 
and dil, -44 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 88 
cmovnp edx, edi 
btr edi, 99 
sbb di, cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -71 
cmovnb rsi, rax 
cmovnl eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and ax, 7092 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 61 # instrumentation
cmovo dx, di 
adc bx, dx 
setp cl 
setnl al 
sbb al, -47 
bts rcx, 69 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
