.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
adc al, al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, dil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 57 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
cmovo edi, ebx 
xchg cx, bx 
stc  
btr si, 176 
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
setno dl 
and eax, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
