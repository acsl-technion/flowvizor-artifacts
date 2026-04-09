.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -46 
bts cx, 216 
add dil, -128 # instrumentation
cmovns eax, ecx 
neg rsi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -43 # instrumentation
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
sub rax, -256403882 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -38 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1468141564 
cmovnz dx, si 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
movzx edi, si 
movzx esi, dl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, -92 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
