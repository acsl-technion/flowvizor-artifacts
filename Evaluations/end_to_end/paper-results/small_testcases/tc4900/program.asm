.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovnz eax, eax 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
mov rsi, rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -45 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
sbb ecx, eax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ecx, -73 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dil, -48 # instrumentation
cmovnl bx, si 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 122 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
not esi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
