.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 44 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 43 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -30 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -32016 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
sahf  
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
sets dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
adc esi, ebx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, rdi 
adc bx, 68 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -65 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
imul si, si, -100 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
movsx si, dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
imul dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
