.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
btr rbx, 228 
add rdi, rdi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -43 
setnp al 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
setz bl 
or rcx, rdx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, dx 
bswap eax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovs ecx, esi 
sahf  
cmovnle edi, eax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
not rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 102 # instrumentation
adc dl, cl 
sbb rbx, 68 
sub al, 25 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 19 
std  
or bl, dl 
test rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
or rsi, rsi 
mul cx 
add sil, -66 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
sbb rax, rcx 
cmovle rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
setns al 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
