.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, 38 
sub eax, 62 
mov edx, 2133717186 
mov cl, dl 
setnbe al 
jmp .bb_0.2 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -88 # instrumentation
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cl, 101 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
neg di 
mul edi 
adc ecx, ecx 
btr rax, 122 
add sil, 83 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bx, si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
cmovnb rdx, rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
imul edi, esi 
movsx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
