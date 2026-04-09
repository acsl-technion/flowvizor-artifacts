.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21513 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 255 
adc rax, 117744111 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 56 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test al, bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
test eax, -698450830 
jmp .bb_0.2 
.bb_0.2:
add dil, 7 # instrumentation
movzx rdx, si 
xchg ecx, edi 
sbb ax, -22591 
cmp dx, -53 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 0 # instrumentation
movsx ax, cl 
adc rdx, rsi 
adc edi, 43 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 169 
cmovnbe rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or edi, edx 
sub bl, -20 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 46 # instrumentation
adc ax, -28511 
xchg rbx, rax 
bts ecx, 62 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
