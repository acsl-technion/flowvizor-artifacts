.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
sbb cl, dil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -35 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc bx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -471850897 
and cl, al 
movsx rdi, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
cmovle edx, esi 
test dl, dl 
add bx, -74 
cmovnl si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
xchg al, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 68 # instrumentation
adc si, bx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 123 
jmp .bb_0.4 
.bb_0.4:
and sil, 51 
cmovns rdi, rax 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -110 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 12 
or cx, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
