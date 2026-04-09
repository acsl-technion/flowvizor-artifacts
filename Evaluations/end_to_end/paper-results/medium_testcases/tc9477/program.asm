.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
neg dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 41 # instrumentation
cmovz ecx, ecx 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
not dl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -103 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
adc rdi, 65 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor dil, -25 
sbb sil, dl 
and al, -41 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 68 
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
