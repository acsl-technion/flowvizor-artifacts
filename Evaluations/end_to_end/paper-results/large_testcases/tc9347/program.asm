.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
sets bl 
btr rax, 104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 42 # instrumentation
cmovs cx, cx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
xor ecx, edx 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor ax, -5302 
and dil, bl 
bts di, si 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
bts esi, 214 
setz cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dl, -93 
setnb dl 
or rax, rbx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, -84 # instrumentation
cmovnz rdx, rax 
cmovo rax, rbx 
cmovbe rbx, rcx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
dec cx 
neg rax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 134 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
or rax, -916153804 
btr cx, 57 
jmp .bb_0.5 
.bb_0.5:
add sil, 111 # instrumentation
setle sil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 98 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 101 # instrumentation
cmovnbe rdi, rbx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
