.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
mov rcx, 3016497099712594307 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
cmovnbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cl, 126 
inc ecx 
xchg bl, al 
movsx esi, ax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -23 
sub sil, cl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, -68 # instrumentation
movsx ebx, bl 
cmovp di, ax 
seto dl 
mov bl, -96 
jmp .bb_0.3 
.bb_0.3:
add edx, 18 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
test ax, -27216 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rax, 457449315 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
setl al 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
