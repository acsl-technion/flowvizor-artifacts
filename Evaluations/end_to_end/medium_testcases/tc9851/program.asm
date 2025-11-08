.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 882875711 
or dl, 1 # instrumentation
add sil, 118 # instrumentation
cmovbe esi, edx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 410052306 
imul bx, di, 16 
movzx edx, al 
dec rsi 
or al, -52 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -48 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
inc di 
sbb sil, al 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
bt eax, ecx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -89 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 96 # instrumentation
btc ebx, 63 
setz bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -93 
cmovnp ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
