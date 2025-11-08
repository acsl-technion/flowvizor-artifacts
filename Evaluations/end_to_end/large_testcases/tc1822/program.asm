.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -108 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add sil, -112 # instrumentation
setp sil 
dec sil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmovb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
bt ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 80 
cmovb rbx, rdx 
xor dil, bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 2 
cmovb edi, eax 
adc di, bx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 122 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
cmovnb rdx, rax 
movzx edx, sil 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 42 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 35 
mov al, 28 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -49 
or cx, -82 
movzx edi, cl 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
lea si, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
