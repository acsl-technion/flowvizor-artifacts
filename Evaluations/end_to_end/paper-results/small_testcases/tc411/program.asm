.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
adc di, di 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -35 
add eax, 1750015932 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
imul esi 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
add dil, -96 # instrumentation
mov al, al 
seto dil 
xor di, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
