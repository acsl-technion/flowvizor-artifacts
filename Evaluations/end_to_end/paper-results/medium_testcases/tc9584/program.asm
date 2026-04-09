.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
sets cl 
movzx edi, dl 
nop  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 54 # instrumentation
seto bl 
cmp ecx, -32 
cmovs esi, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov edx, esi 
add bl, 24 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or sil, dil 
cmp bx, 121 
dec ax 
std  
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 58 
adc eax, 519901246 
adc ax, -4199 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
btc rdi, rax 
bt esi, 156 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 30 
sbb cl, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
