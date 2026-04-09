.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
setbe cl 
btr rbx, rax 
add dil, -84 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cmp al, 78 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
or rdx, 117 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovbe rdx, rax 
and ecx, 89 
and esi, 88 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -94 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 253 
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 63 # instrumentation
adc bl, al 
stc  
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
