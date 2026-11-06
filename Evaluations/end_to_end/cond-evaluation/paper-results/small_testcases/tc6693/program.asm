.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
xor sil, al 
add rdx, 4 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 133 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
xor ax, 10843 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, cx 
bt rdi, rsi 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, -14 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -46 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
