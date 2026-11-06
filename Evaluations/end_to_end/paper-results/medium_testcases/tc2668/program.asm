.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 56 # instrumentation
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
or bl, 97 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add al, bl 
or ax, -8163 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
mov ebx, eax 
adc eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
setz dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
lea rdx, qword ptr [rsi + rsi + 45892] 
cmovnbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
cmovo esi, edx 
cmp al, 18 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 31 
test ax, -29438 
cmovnz cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
neg eax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -88 
add rax, -280247290 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
xchg si, ax 
cmovnbe ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 32 # instrumentation
sbb rax, 1172179679 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1546487392 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
or si, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or dl, cl 
neg edi 
clc  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 58 # instrumentation
cmovs ebx, eax 
or ax, 10800 
setnbe cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and al, dil 
sbb eax, 108 
setnbe cl 
cmovz edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
