.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 164 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cmp eax, -1606054936 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and ax, 12303 
btr ecx, 63 
and ax, 29642 
xor al, 108 
mov dx, bx 
jmp .bb_0.2 
.bb_0.2:
bts edx, ebx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
setl al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
dec si 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
