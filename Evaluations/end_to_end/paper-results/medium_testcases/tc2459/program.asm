.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
movsx rcx, al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add ax, 8841 
bts edx, eax 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
cmovl ecx, esi 
std  
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -26 
mul edi 
xor ebx, 106 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and edi, ebx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
sbb al, 64 
imul edi 
add al, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
