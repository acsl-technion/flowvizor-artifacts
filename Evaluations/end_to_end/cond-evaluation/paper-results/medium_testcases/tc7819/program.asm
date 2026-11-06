.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 171 
movzx di, cl 
dec eax 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 9 
setnz sil 
bts dx, 252 
dec ax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 111 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
add rcx, -89 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -70 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cx, 15415 
jmp .bb_0.3 
.bb_0.3:
sub edi, -113 
sub bl, -120 
bts esi, edx 
sub bl, al 
cmovp si, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
cmovnl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
