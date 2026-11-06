.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add ecx, -58 
sbb rsi, rcx 
and rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
bt rbx, rsi 
add dil, -96 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add esi, 109 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 10677 
imul cl 
cmp si, -87 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
movzx eax, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 88 
cmovnz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, -123 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
cmovno rbx, rax 
add ax, -11721 
btr esi, ecx 
xchg bl, sil 
add dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
