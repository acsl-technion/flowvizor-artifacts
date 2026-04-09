.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
lahf  
test dl, al 
xchg ax, si 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
cmovp esi, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
cwd  
cmovle esi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
test al, dl 
cbw  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
btr cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
