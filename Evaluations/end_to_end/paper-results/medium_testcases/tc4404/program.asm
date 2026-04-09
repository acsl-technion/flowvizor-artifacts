.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
cmovns rdi, rax 
cmovnz dx, ax 
adc rax, -1704440704 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 9 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
adc eax, 2024526866 
setnl sil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 79 # instrumentation
cmovs rdx, rdi 
sub cl, dl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
add eax, 479900662 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
cmovbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
add ax, -11560 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setb dl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -81 
xor dil, -78 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
