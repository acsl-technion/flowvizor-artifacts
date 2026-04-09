.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ax, dl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
movzx rax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -14 # instrumentation
movsx di, cl 
cmovnb rdx, rbx 
cwd  
cmovnbe rdx, rsi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
cbw  
mov bl, bl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -13 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
adc ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
cmovnbe rbx, rax 
bswap ecx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 155 
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, 179 
imul ecx, esi, -5 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
