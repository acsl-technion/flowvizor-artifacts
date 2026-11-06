.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, 107 
imul cl 
add dil, 65 # instrumentation
setnl bl 
not cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 31 # instrumentation
bts eax, 185 
cmovbe esi, ecx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 223 
jmp .bb_0.1 
.bb_0.1:
btc edx, edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
add cx, 55 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
cmovb rdi, rbx 
or eax, -1911240812 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -1550121146 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
cmovz edx, esi 
dec al 
or ax, 26508 
sub ax, -3840 
btr dx, 203 
cmovbe dx, bx 
mov eax, edi 
cmovz di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
