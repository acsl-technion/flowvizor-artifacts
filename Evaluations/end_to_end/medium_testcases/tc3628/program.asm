.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1219223450 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -108 
and cl, -66 
xor di, -114 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add esi, 100 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
xor sil, 49 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, 49 
movzx bx, bl 
cmovnbe rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
movsx edi, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -34 # instrumentation
adc dil, 36 
dec dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
setnp bl 
mov cl, 70 
cmovb rdi, rax 
cmp eax, 854685948 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub rcx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
