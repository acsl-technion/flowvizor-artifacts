.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
setnl cl 
cmovp esi, esi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -27 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add rax, -1532553432 
bt cx, 29 
add dil, 60 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 20 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
movsx edx, cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
bt di, ax 
or edx, -83 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
