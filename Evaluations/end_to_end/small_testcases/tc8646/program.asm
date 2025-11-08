.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, bl 
mov bx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovns ecx, eax 
cmovnz edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
cmovz dx, dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 8 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
add ebx, esi 
xor rsi, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
