.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
adc ecx, 69 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
movsx rdx, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
add dil, -74 
cmovb ebx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, -98 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
or ax, 14025 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rdx, cl 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
cwde  
movzx dx, bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 89 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or ecx, -80 
or sil, 105 
setns sil 
cmp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
