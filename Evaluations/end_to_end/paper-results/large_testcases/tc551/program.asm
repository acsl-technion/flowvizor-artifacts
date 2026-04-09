.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, bx 
add ax, -95 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
xor dl, cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
xor edx, ecx 
add al, bl 
xor rax, 1097433973 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -81 # instrumentation
cmovnle rsi, rax 
setb bl 
cmovl rcx, rbx 
dec al 
sets bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
sbb bx, -98 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -448187831 
or cx, -94 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
cmovb ax, si 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 6 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 27 
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
cmovnle rdi, rbx 
imul bl 
neg rax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 39 
not ax 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
cmovnl ax, dx 
and rdx, 113 
sbb dil, 68 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
