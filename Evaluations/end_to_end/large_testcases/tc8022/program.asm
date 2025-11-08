.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
setb al 
setno al 
btr rdx, 24 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 68 
seto bl 
sub eax, -22 
adc al, 98 
sbb edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
cmovnz edi, ebx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
cbw  
cmovnbe cx, dx 
add bl, al 
and rdi, -85 
setnz al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
add dil, 97 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
movsx ax, al 
setns dl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -118 # instrumentation
setnl cl 
cmovnl rcx, rsi 
adc bx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
not dl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
or cx, di 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
add rax, -585324737 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -118 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, ecx 
adc rdx, -128 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
