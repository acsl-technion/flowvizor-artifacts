.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, ecx 
seto dl 
test al, 9 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rcx, dx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 187 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
neg bl 
movsx rax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and eax, 1383608419 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 48 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -78 # instrumentation
xchg rax, rdi 
xchg cl, al 
cmovs si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
test eax, edx 
bt eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
