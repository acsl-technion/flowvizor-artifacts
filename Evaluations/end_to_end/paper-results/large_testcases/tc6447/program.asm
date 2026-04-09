.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 82 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, 37 # instrumentation
cmovl bx, si 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, ax 
neg al 
cmovnbe rdi, rsi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
movzx di, dl 
and eax, 812400334 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
seto al 
setp bl 
dec rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
imul edx, eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 7 # instrumentation
setp bl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -118 # instrumentation
cmovp edx, ecx 
add rdi, rdi 
sub rsi, 56 
neg rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 5004 
cmovns edx, esi 
cmovle edi, ecx 
bt di, ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -46 
or eax, -59804136 
sbb al, -6 
cmovp di, si 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 90 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
