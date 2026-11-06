.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
adc rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 13 # instrumentation
cmovnle esi, ebx 
btr di, bx 
add al, 6 
setno cl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
add rax, 52 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, bl 
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
dec cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
movzx rdi, al 
cmovnle rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
