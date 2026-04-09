.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
test dl, al 
xchg ax, si 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 5 # instrumentation
cmovnle ax, bx 
lahf  
cmovp esi, edi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
cmovle esi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
test al, dl 
or edi, edx 
sbb di, 102 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
test ebx, 845192055 
adc rcx, rdx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
btr cx, dx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 106 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
