.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
add al, sil 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
sbb cx, di 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
adc al, 98 
jmp .bb_0.2 
.bb_0.2:
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -24 
add dil, -68 # instrumentation
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 220 
add dil, 23 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
cmovnb esi, edx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1199108875 
cmp al, -114 
mov cl, -15 
xor rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
