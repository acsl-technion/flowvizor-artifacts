.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 26 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 49 
or rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
cmovnle rsi, rcx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, -75 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
movzx rax, al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwd  
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 69 
or al, -29 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
