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
add dil, 80 # instrumentation
cmovnb rax, rbx 
dec sil 
cmovnbe ecx, ecx 
dec edi 
bswap edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 76 # instrumentation
cmovnbe rdi, rsi 
sbb rbx, rdi 
neg di 
mov edi, 580850133 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -75 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -83 
cmovnbe esi, eax 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
cmovnle edi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
cwde  
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
or cx, 61 
cmp edi, 66 
cmovbe di, ax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -100 # instrumentation
dec dl 
cmovnb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
btc ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
test eax, 987520108 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
test rdx, 1831831159 
add cx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
