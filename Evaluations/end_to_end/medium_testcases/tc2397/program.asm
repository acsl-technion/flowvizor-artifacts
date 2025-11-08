.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -22 
imul ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
nop  
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 31 # instrumentation
cdq  
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 53 # instrumentation
adc dil, 63 
setl bl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
neg esi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc ecx 
btr bx, bx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
add esi, edx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 40 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
mov dil, al 
movsx eax, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 78 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -128 
setno sil 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
