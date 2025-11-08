.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
setns cl 
mov dl, -115 
or dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 63 
add sil, -51 # instrumentation
movsx edi, dil 
setns dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
cmp dl, -50 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 113 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
setl al 
cbw  
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
