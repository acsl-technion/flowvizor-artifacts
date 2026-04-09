.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -92 
imul rsi 
mov cl, al 
add esi, -25 
setnle dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rcx, si 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
movzx edi, bl 
adc ax, -12042 
setnl al 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
