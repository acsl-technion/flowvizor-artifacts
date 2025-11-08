.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
mul rsi 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
sbb rax, 1214783638 
and esi, 47 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rbx, 125 
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
setnp al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
bswap ebx 
cmovz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
xor rax, 1362047832 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -83 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
cmovb eax, edx 
cmovs ebx, ecx 
setnbe bl 
sets cl 
bt ebx, 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
