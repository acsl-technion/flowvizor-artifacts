.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
cmovnl ax, si 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 46 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
and al, 63 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
movsx si, al 
cmovo dx, di 
imul esi, eax 
add sil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
cmovnbe rcx, rdi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -103 # instrumentation
sbb rdi, 93 
jmp .bb_0.3 
.bb_0.3:
test al, 50 
std  
cmovnle edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 68 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -56 # instrumentation
cmovb esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
bts cx, 118 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 125 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
or dil, bl 
clc  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
