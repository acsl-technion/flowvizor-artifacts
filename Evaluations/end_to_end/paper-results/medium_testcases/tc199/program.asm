.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx rbx, bx 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -92 # instrumentation
cmovl edi, edi 
or di, 39 
lea rbx, qword ptr [rsi +rsi +43779] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 94 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 60 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -4 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
adc edx, 84 
cmovb ebx, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -4 # instrumentation
cmovns ebx, ebx 
or edx, 1 # instrumentation
add dil, 78 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
sub si, 18 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
