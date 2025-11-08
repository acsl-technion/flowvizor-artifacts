.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 26 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 90 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -58 
cmp dl, dil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, -1546381409 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -19 
add ax, -22993 
xor ax, -17767 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
sbb edx, 11 
and dx, 37 
cmovnp ebx, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
