.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
movzx rsi, si 
movsx edx, bl 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
xchg sil, dil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -96 
mov rdx, 1595236123550568702 
add al, -53 
imul rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg sil, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 8 
clc  
cmovo bx, ax 
jmp .bb_0.3 
.bb_0.3:
movzx edx, ax 
xor cl, dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
lea edx, qword ptr [rcx +rcx +64723] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
sbb sil, 52 
cmovb edx, eax 
sbb si, bx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rcx, -50 
bts cx, 94 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
sub edi, 13 
mov al, sil 
test cx, di 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
