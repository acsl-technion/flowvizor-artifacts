.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
test bl, -35 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 153 
inc si 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -58 # instrumentation
cmovnz rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and ebx, -88 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
xchg cl, sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 61 # instrumentation
mov ebx, edi 
adc ax, -13743 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
lea edi, qword ptr [rsi +rcx +1903] 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
test rax, -2672456 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
