.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 110 
add sil, 116 # instrumentation
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
add ebx, -63 
bts rbx, 145 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 72 
sub al, -127 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 93 
add rax, 1462011893 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 182 
cmovnbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
mul cl 
imul al 
add dil, 126 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
sbb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 99 
test eax, 1336499621 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di, si, 70 
inc al 
mov si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
