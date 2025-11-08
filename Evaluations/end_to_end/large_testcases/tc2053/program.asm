.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cwde  
sbb ax, 18251 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
cmovno ecx, edi 
imul edi, edi, -116 
or bl, 123 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -72 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
seto cl 
or eax, eax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 15 
jmp .bb_0.2 
.bb_0.2:
clc  
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setnb dl 
adc dil, -8 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
xor cx, -76 
cmovz cx, cx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 84 # instrumentation
movsx ax, cl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 182 
movzx rcx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -13 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 27 # instrumentation
setnbe dil 
sets dl 
cmovle ax, bx 
jmp .bb_0.5 
.bb_0.5:
mul bx 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
clc  
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
