.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -36 
cmp esi, ecx 
movzx rbx, sil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
sbb cl, dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -29 
or rax, -1896026471 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
mov rdx, rcx 
setnb cl 
and cl, -55 
cld  
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
