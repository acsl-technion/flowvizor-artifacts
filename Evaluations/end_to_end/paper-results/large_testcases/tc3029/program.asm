.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
not ecx 
or bl, sil 
imul bx, ax 
add sil, 51 # instrumentation
cmovno edi, ebx 
setle cl 
xchg rbx, rdi 
cmovnl esi, eax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -104 # instrumentation
sbb al, 121 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -120 
cwde  
and al, sil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -56 # instrumentation
sbb eax, -985012483 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
imul bx 
add sil, -23 # instrumentation
setno dil 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor bl, dil 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 50 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -128 
bts rcx, rcx 
add dil, -52 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
cmovp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
xor rcx, -42 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -29 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 110 # instrumentation
setns dl 
cmovle ebx, eax 
test sil, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
