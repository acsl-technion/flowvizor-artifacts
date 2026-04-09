.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 58 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
xor rdx, 80 
movzx rdx, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 120 
sbb rsi, rsi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dx, -21562 
cwde  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 3646 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
mov rdx, -3749318370719097002 
or sil, -48 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
