.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
neg dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -86 
sbb rdx, rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
setbe cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
