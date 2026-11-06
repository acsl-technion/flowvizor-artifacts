.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
btr dx, 158 
xor rcx, 106 
and rax, 450333904 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not dx 
imul ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
add eax, edx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -3 
seto al 
not rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
cmovnl si, dx 
movzx bx, bl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc cx 
cmp si, 49 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
mov ebx, -1517367709 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 43 # instrumentation
xchg dil, dl 
setbe dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, -53 
imul rcx, rbx, -60 
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
inc rbx 
lahf  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -106 
movzx rdx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 85 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
