.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -18 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
btr rcx, 158 
bt di, 241 
add sil, 22 # instrumentation
setl al 
or sil, 115 
std  
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -1 # instrumentation
lea rax, qword ptr [rdi +rdx] 
adc ebx, -86 
xor bx, 7 
mov edx, eax 
adc dl, dl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
mul al 
mul si 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
bt rdx, 163 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and cx, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -49 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -120 # instrumentation
mov rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
movzx si, al 
cmovp si, dx 
sbb al, 87 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or al, al 
jmp .bb_0.4 
.bb_0.4:
test dl, -67 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdx, rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
setnb dl 
cmovnb esi, eax 
movsx esi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
