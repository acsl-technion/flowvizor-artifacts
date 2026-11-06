.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -80 
or sil, bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor edx, esi 
btr edx, 151 
add sil, 18 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
sbb dl, -52 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
jmp .bb_0.2 
.bb_0.2:
add al, 82 
nop  
btc ebx, 83 
setb al 
and rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 139 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ecx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
