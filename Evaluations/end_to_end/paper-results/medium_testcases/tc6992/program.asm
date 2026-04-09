.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
test eax, -857985823 
jmp .bb_0.1 
.bb_0.1:
mul si 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 146 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -92 # instrumentation
setnb bl 
mov si, 10181 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
cwde  
cmovnle dx, bx 
add eax, -2123926366 
setp al 
cmovnbe ecx, edx 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 178 
bt edi, eax 
add sil, -43 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 112 
adc sil, -24 
and dx, bx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 66 
inc rcx 
sbb al, -62 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
