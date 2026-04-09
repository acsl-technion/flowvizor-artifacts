.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 124 
btr cx, 184 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 19 
sub rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
or bx, 93 
xor rdi, -50 
cmovnl esi, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
mov eax, ebx 
cmovbe bx, si 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovp si, ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 73 # instrumentation
cmovz rdi, rax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, -49 # instrumentation
adc rax, -1097336211 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
