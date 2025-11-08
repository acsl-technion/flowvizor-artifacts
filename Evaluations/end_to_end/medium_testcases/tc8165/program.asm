.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 883281248 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -31 # instrumentation
bts edi, ebx 
cmovz rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
bt rax, rcx 
add sil, 45 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rbx, rsi 
neg dl 
btr bx, 102 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -55 # instrumentation
cmovnle edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 90 
neg bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 180 
add sil, -128 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
mov rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 24 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
cmovb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 96 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
