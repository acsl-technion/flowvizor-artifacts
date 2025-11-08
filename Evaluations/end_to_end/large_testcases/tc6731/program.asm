.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
cmovnbe eax, ebx 
or cl, -55 
or dil, 31 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -67 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -5 # instrumentation
not cx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
setl dil 
setl al 
and cx, -48 
sub rdx, -121 
setnbe cl 
not al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, bl 
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and al, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -22 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
movzx eax, si 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb al, sil 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
btr rdi, 63 
add dil, -88 # instrumentation
cmovnbe ax, cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cx, dx 
xor al, 115 
inc bx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 42 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, 27395 
or eax, esi 
or cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
