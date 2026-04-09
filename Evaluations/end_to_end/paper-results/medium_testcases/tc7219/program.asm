.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
seto cl 
lahf  
cmovbe cx, dx 
cmovnp ecx, esi 
cmp ax, -25666 
inc di 
cmovo si, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
dec dx 
and rax, -20 
xor al, 54 
test si, -18123 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov sil, dl 
or cx, bx 
setnz bl 
and ecx, ecx 
xor rdx, 39 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 31 # instrumentation
sbb rsi, rdx 
adc rdx, rsi 
btc dx, ax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
