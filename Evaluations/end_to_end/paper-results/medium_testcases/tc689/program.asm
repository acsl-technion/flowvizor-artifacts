.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, edx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
and rsi, -54 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -121 # instrumentation
adc eax, eax 
cmovno rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
xchg bx, dx 
sbb esi, esi 
xor rax, -153491815 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
cld  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
setnb al 
cmovo bx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 21 # instrumentation
cmovo cx, si 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
setnp cl 
mul cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
setle bl 
cmp bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
