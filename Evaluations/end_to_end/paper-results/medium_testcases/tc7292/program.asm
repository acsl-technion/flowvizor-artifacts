.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, al 
mov dl, -95 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
adc edi, ecx 
cmovb edi, edx 
movsx esi, al 
adc bl, -108 
setp cl 
cmovnl rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sub rcx, rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rax, 832141147 
cmovp di, dx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
movsx bx, dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 42 
movsx esi, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
movzx ebx, dl 
cmovb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -73 
seto al 
setnp bl 
movsx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
