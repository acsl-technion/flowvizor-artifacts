.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, -58 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
dec al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
btc ax, 11 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 85 
and ax, 21124 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 63 
cmovnle ax, si 
imul rax, rbx, 103 
add dil, 79 # instrumentation
cmovbe rdx, rax 
sets sil 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
cmp dil, 92 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
movsx eax, dx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
add dl, cl 
dec sil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 21 
cmp esi, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
cmovnz rax, rbx 
imul rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
test cx, -24759 
cmp dil, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
