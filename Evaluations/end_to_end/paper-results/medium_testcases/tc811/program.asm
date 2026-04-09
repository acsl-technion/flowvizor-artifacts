.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
mov si, -1623 
cmovno edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
std  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
adc esi, 69 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], 101 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 94 # instrumentation
mov ax, -10945 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, 120 
and rcx, -109 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
mov dl, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -97 # instrumentation
cmovb edi, ebx 
xor ax, -12619 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 50 # instrumentation
adc edx, -21 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -122 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
