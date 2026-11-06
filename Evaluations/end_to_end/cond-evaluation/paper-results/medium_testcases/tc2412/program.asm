.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -29 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 223 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
movzx edx, bl 
not sil 
btc edx, ecx 
bts bx, bx 
jmp .bb_0.2 
.bb_0.2:
or ax, 8598 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
setnbe dl 
cmovnb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -28 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
not rdx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
inc edi 
and rax, -664705044 
sbb ax, di 
add bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
