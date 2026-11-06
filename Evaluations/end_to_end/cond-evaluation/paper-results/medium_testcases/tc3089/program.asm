.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovo ebx, ecx 
dec sil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -44 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 100 
adc eax, -126 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
cdq  
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
mov edx, esi 
mov bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1430117314 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov eax, -854706874 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -49 
xor rax, rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -123 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
cmovnz rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 206 
jmp .bb_0.4 
.bb_0.4:
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
mov cl, 36 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
cmovno esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
