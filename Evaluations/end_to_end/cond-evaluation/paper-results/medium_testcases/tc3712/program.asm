.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 27512 
add ax, -19968 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -1399579762 
cmp sil, dl 
cmovb si, si 
xor eax, -303452684 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 93 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cmovo edi, eax 
lea esi, qword ptr [rax +rdi +46526] 
setb bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, bl 
sub edx, ebx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 38 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
xor bl, -70 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
adc ebx, 47 
cmovno eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
