.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
mov dx, 31773 
setnle cl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 114 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -104 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 253 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
setl al 
adc eax, -2102732650 
adc eax, -1176297945 
inc cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
cmovbe dx, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
setl al 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
test rax, -650447762 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -108 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -113 # instrumentation
cbw  
cmovnbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
imul rbx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, ax 
test ax, -13253 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -18 # instrumentation
movsx rax, cx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
setle dil 
seto al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 115 # instrumentation
sbb cx, bx 
inc sil 
add dil, sil 
cmovno rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
