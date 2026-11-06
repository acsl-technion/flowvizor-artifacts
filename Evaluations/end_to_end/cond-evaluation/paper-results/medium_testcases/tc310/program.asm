.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 135 
add dil, -99 # instrumentation
cmovnp si, di 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -92 
cmovo rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 50 
add dil, 3 # instrumentation
movzx edi, al 
setnp dl 
movzx si, dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
xor ax, 24267 
and cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub eax, eax 
cmovle esi, esi 
add eax, -1922665066 
add rax, -2007582334 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
