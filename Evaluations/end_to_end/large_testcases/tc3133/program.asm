.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
adc rax, -813948472 
cmovnbe edi, edi 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 165 
cmovnbe ebx, ebx 
or ecx, eax 
add rbx, 72 
xchg bl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -91 # instrumentation
sbb eax, edx 
not ax 
cmovl edi, edx 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
nop  
test eax, 1656266600 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 33 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
movsx rbx, al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
imul si 
add sil, 7 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -62 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 50 
xor ax, -27108 
test eax, 1885032666 
sub al, -105 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
cmovbe eax, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
btr rbx, rcx 
sbb al, -128 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
