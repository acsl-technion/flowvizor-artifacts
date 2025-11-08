.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
add rax, rcx 
cmovl rbx, rsi 
add edx, -73 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 38 
test dl, 58 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
adc bl, sil 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, -124 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
setnbe al 
movsx edi, al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
btc bx, 103 
add dil, 89 # instrumentation
setle sil 
bt bx, di 
add sil, -74 # instrumentation
movzx edi, bl 
lahf  
test ax, -24699 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
