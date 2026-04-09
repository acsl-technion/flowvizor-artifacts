.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
add ebx, ecx 
cmp al, -97 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, al 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
or esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
or ax, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -28 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 121 
lea di, qword ptr [rdi +rax] 
sub eax, esi 
adc rbx, 47 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
bt edi, 78 
cmp ax, 17826 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
