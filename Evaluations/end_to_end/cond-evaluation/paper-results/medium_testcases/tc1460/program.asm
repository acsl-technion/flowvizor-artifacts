.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 62 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1999628012 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 5 # instrumentation
lea rsi, qword ptr [rbx +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and bx, -73 
cmovz rdi, rdx 
and al, -67 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
sets bl 
sub rdi, 96 
and eax, -1958890283 
jmp .bb_0.3 
.bb_0.3:
add sil, -103 # instrumentation
cmovbe rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 30 
jmp .bb_0.4 
.bb_0.4:
add dil, -66 # instrumentation
mov ebx, ebx 
cmovnbe rcx, rdx 
setbe al 
neg bl 
movzx rsi, si 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
