.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 64 
not cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
movsx rdx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
cmovnp rdx, rbx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec cx 
and rax, -2063771833 
cmp al, 5 
add di, bx 
setnb al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sbb dil, 42 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 3115 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 130 
adc ax, -126 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovo cx, cx 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
