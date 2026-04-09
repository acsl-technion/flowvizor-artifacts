.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
movzx rbx, al 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
and eax, 1387511490 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edi, edx 
sub ebx, -94 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul bl 
and si, si 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
cmovz ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
cmovbe cx, cx 
adc bx, ax 
jmp .bb_0.4 
.bb_0.4:
imul rbx 
sub dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
imul ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 83 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 223 
bts edi, 65 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
