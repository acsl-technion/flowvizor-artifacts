.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 178 
add al, -72 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 49 
adc rdx, rcx 
cbw  
xchg cl, dl 
setz cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 113 # instrumentation
setnp cl 
setp dl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -56 
sbb rcx, -88 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
test ax, 21770 
setnp dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
xor eax, 22 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
xor dil, dl 
cmovnle bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
setnb bl 
mov rdx, -4160237866082705870 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
