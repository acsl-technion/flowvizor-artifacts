.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
mov dl, 81 
cmovnbe eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
inc bl 
bt rdx, 194 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
cmovp si, dx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 91 # instrumentation
setnl al 
mov bl, -85 
and rcx, 0b1111111111111 # instrumentation
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
add sil, 119 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -15044 
btc eax, 131 
inc rbx 
adc dil, al 
and dil, -73 
cmovb rax, rsi 
imul esi, eax 
or ecx, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
