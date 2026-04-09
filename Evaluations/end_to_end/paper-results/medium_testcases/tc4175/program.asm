.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
mul rdx 
add dil, -46 # instrumentation
cmovz esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -38 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -67 
cmovb esi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
movzx rsi, si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xor rdi, 124 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
cmovs cx, cx 
inc dil 
cmovs edx, eax 
cmovno edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
setnl al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
