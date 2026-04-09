.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rdx 
cmovs rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
cmovp di, di 
cmovbe ecx, ebx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
setz cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add sil, 95 # instrumentation
setnp dil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -5 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
cmp al, -104 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
movsx bx, cl 
dec edx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, esi 
cmovle rax, rsi 
sbb si, -114 
bts rsi, rdx 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
