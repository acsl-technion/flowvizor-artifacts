.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
mul al 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
or rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, bx 
imul ax, ax, 57 
add dil, -38 # instrumentation
lahf  
movzx rbx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
sbb edx, -65 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 53 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
add al, al 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1439772115 
xor cx, si 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
