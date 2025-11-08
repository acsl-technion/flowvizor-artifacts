.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, di, 17 
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cwd  
or bl, dl 
movzx edi, dl 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -113 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 91 # instrumentation
mov bl, cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 181 
cmovz si, dx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rcx, -774712638 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
add sil, -61 
jmp .bb_0.4 
.bb_0.4:
add sil, 124 # instrumentation
cmovbe eax, edx 
movsx esi, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
adc bl, 17 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
