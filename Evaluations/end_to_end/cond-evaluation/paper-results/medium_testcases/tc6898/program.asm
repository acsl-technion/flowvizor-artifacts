.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -99 # instrumentation
mov ecx, 519911721 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 86 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
inc rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 3 
add eax, -455563063 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 17 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
cmp ax, -24949 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -37 
cmovnle rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 106 # instrumentation
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
imul ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edx, ebx 
add sil, 20 # instrumentation
cmovp eax, edi 
or dl, bl 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
