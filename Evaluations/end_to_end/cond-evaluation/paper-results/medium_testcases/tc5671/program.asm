.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 113 
xchg rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
add dil, -94 
jmp .bb_0.1 
.bb_0.1:
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
bt edi, 75 
add dil, -36 # instrumentation
cmovnle si, dx 
jmp .bb_0.2 
.bb_0.2:
mov ecx, 223287039 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, 97 # instrumentation
adc si, -38 
inc cl 
cmovp rbx, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 104 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
setnb dil 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdx 
not bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
dec cx 
cmovnle ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
