.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 37 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and bl, al 
setnp al 
jmp .bb_0.2 
.bb_0.2:
add dil, 109 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -69 
btr edi, 182 
cmp edi, 100 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
xor rbx, rsi 
cmovns rbx, rdx 
xor di, -93 
jmp .bb_0.3 
.bb_0.3:
xor rax, -499330292 
movzx bx, al 
add sil, -9 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
