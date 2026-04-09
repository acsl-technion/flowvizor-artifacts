.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmovb rbx, rsi 
cmovnle rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1593367837 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, dil 
bt eax, ecx 
bts ax, 191 
and dl, bl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 62 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
test rax, 2052382131 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
