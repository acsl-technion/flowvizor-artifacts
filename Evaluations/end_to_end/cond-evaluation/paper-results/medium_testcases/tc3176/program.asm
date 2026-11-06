.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
seto dl 
not rdx 
adc rax, -89 
bts edx, esi 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
sub eax, -1017471557 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
sbb ax, 25799 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1355882435 
cmovnbe rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
imul ax, dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi, esi, 39 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 158 
and al, 58 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
sub dil, 126 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
cmovnle rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
cmp cx, -16 
lahf  
lea bx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
