.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
stc  
movzx dx, bl 
cmovle rcx, rcx 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
adc rdi, rsi 
cwd  
mov ax, dx 
dec edx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rsi, -57 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
test sil, -30 
cmovnz cx, di 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 136 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
movsx rdx, cl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
add ebx, -69 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
neg dil 
cmp di, -4 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
inc al 
xor rax, 95707016 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -109 # instrumentation
setno dl 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
mov cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
