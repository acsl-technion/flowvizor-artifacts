.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
setb al 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cld  
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -970770635 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
cmovnb ax, si 
imul eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 105 
or dl, 51 
cmp al, 69 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
imul eax, ebx, 49 
add sil, 34 # instrumentation
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
