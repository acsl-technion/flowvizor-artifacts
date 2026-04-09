.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
sbb rax, rdi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cmovb rdx, rdi 
cmovno edi, ecx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
setnbe dl 
cmp rsi, rsi 
xor eax, -555324040 
sub rax, 890734127 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -54 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movsx rdx, sil 
or eax, 1968276438 
cmovs rcx, rdi 
and eax, 815207052 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 95 
sub sil, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
