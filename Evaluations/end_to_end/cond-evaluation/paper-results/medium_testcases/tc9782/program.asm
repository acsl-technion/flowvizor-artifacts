.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
bswap ecx 
setbe dl 
test rdi, -22543515 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
setnbe bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 27 
and rax, -985925018 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sub rdi, -65 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
lea edi, qword ptr [rdi +rbx] 
add rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov si, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 25 
xor dil, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
