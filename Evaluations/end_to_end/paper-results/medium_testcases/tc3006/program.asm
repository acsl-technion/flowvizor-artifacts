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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 1 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -123 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -33 
add dil, -100 # instrumentation
btr cx, 5 
cmovnz bx, dx 
inc cl 
sbb di, di 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
cmovnle eax, ebx 
or rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
movsx ebx, al 
std  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xchg si, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 83 # instrumentation
mov edx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
add dil, -98 # instrumentation
clc  
setnp sil 
add ecx, edi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 53 
jmp .bb_0.2 
.bb_0.2:
add sil, 86 # instrumentation
lahf  
and sil, -51 
and rbx, rsi 
setns al 
mov esi, 1318091296 
sub bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -5 
xor dil, -116 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 77 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rsi] 
setns sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov rdx, 370093760582498907 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
and dil, 124 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 17 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
bt edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
mul rbx 
xor dl, 45 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
