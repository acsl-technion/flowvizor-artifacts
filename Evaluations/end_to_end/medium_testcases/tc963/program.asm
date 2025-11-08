.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 53 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
btr rdi, 230 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
sub rax, 1538377488 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovnle ax, cx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 37 
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rcx, si 
xor edx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -53 
test sil, -117 
cmovnle rcx, rbx 
adc cx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
