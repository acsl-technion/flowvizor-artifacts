.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, cl 
and ax, -7024 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmovnb ebx, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
cmovl rdi, rdx 
xor rdx, rcx 
cmovbe esi, ecx 
movsx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
