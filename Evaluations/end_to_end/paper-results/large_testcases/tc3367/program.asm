.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and al, dl 
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovp edi, eax 
cmovbe bx, di 
sub rax, -1470764828 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
bts rdi, 166 
add dil, -24 # instrumentation
setle sil 
btr cx, si 
add rdi, -4 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
or edx, 102 
not rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul di, ax, -43 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 62 
add dil, -49 # instrumentation
cwde  
setle cl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 1 
test eax, edx 
add edi, -7 
bt edx, 209 
add sil, -121 # instrumentation
setno cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, -97 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 43 
bt eax, ecx 
cmp di, ax 
bt rsi, 193 
add sil, -30 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rdx, al 
dec rcx 
inc di 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
