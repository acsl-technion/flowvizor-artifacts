.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
setl dl 
cmovle edi, ebx 
cmovb rdx, rax 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 236 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ebx, edi 
test rdx, rbx 
dec bl 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
cmp eax, -994902583 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 47 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
cmp rsi, rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -1708883861 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -66 # instrumentation
xchg cl, bl 
setp bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
xchg rcx, rax 
dec rax 
cmp al, 25 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
