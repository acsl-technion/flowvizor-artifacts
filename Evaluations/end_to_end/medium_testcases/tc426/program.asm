.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovs dx, bx 
jmp .bb_0.1 
.bb_0.1:
xor cl, -50 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 113 
xor cl, dl 
cmp rcx, 88 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 52 
cwde  
inc bx 
test bl, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
add rsi, rcx 
mul si 
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
setb sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi 
and di, ax 
cmovbe ebx, eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
cmc  
cmovnz si, si 
mov rsi, -8547568193655664288 
movzx eax, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 107 # instrumentation
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
