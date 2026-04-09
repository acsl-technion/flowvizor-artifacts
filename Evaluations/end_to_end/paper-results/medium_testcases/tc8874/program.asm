.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 59 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
not eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 65 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 12 
add sil, -32 # instrumentation
setnp bl 
std  
test eax, -606876297 
cmovns rdx, rsi 
btc ax, dx 
cmp sil, -13 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, edx, -44 
or sil, 33 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 241 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
bts ecx, 244 
lea bx, qword ptr [rbx +rsi] 
adc di, dx 
imul cx, cx, 115 
adc edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
