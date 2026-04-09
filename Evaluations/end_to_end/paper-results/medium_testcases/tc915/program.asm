.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
adc bl, cl 
setnp bl 
test di, 14936 
xor di, -71 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -116 
xchg dil, dl 
setnl dl 
or dl, bl 
cwd  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
cmp al, -53 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
or cx, 118 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovbe ebx, eax 
cmovbe cx, di 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
xor bl, dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, -69 
movzx edi, cl 
or eax, -228825067 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
