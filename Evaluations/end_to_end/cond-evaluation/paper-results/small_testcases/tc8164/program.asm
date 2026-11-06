.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -81 
cmp ax, -20469 
mov bl, bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
xor cl, -105 
mul cl 
add sil, -81 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
sbb ecx, ebx 
setns sil 
and ax, 10681 
add ax, 23886 
and edi, 117 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
