.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 50 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1487338633 
xchg sil, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
btr rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 9 # instrumentation
cmovnz di, dx 
or ecx, eax 
or eax, 7 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -72 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
jmp .bb_0.2 
.bb_0.2:
imul si, cx, 72 
sub rax, -1992997906 
test si, si 
neg rbx 
lea rdx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
or rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -73 # instrumentation
setnz cl 
btr si, dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
