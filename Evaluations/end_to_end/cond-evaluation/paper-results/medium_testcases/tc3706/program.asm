.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
movsx rsi, dil 
cmovbe cx, cx 
cmovnl eax, esi 
xor ax, -21960 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 85 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
or rbx, rdx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and di, -59 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
inc dl 
setp dl 
cmovb si, cx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
or eax, 2049711961 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
cmovnbe rsi, rcx 
xchg rcx, rax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -106 # instrumentation
setb sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
setnle sil 
mov esi, esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 99 
add al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
