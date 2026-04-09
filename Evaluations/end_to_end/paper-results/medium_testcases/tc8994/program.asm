.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 2 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
setp bl 
btc dx, dx 
add sil, -65 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
movsx esi, di 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
setnz dl 
imul esi, edi 
sbb eax, 51 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cmovns eax, eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
movsx bx, dl 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
cmovnl rdx, rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
adc ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
adc rbx, rbx 
sub dl, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
