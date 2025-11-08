.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
stc  
movzx dx, bl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
test al, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
setno dl 
adc rdi, rsi 
cwd  
mov ax, dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rsi, -57 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
test sil, -30 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
add ebx, -69 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
neg dil 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
