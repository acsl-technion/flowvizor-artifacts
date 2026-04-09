.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1417998562 
bts di, 138 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 122 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 258425647 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 31 # instrumentation
cmovp ebx, ebx 
cmovnz si, ax 
sub ebx, -80 
mul bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -99 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, 118 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
