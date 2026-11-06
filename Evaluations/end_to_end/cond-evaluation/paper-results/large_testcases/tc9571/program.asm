.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
movsx rdx, bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 39 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 29574 
setbe cl 
movzx ax, cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 22 # instrumentation
adc ecx, edi 
bts si, ax 
setbe al 
sub esi, -2 
cmovs rdi, rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
adc rax, -1039899560 
not esi 
xchg eax, eax 
btr edx, eax 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
sbb eax, edi 
xor ax, 15297 
cmp rbx, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx esi, dl 
add dil, 30 # instrumentation
cdq  
setnbe dl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
movzx rbx, dil 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
adc bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
