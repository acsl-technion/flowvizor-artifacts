.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
cmovp si, di 
bt di, 184 
and sil, -70 
movsx esi, ax 
or rax, -1139278937 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edi 
add dil, 35 # instrumentation
setnbe cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
xor ax, 21375 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
cmovnle rbx, rbx 
setz cl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and ax, 92 
mul dx 
bt esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
not rdx 
dec edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -15 
and eax, 1747582038 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
