.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
or dl, 1 # instrumentation
add dil, 81 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc bx, bx 
bt rcx, 225 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -81 # instrumentation
sbb sil, sil 
setnb dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
xchg bx, ax 
not bl 
cmovo ecx, edi 
and al, -30 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
