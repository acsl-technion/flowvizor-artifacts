.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
bt di, 210 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
sbb rdx, rbx 
sub sil, 109 
cmovnz ebx, edx 
and rax, 1759964016 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
sbb esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
jmp .bb_0.2 
.bb_0.2:
btc ebx, 179 
and rax, -932416737 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
inc rsi 
movsx edi, di 
cmovnz ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
cmp al, 122 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 33 # instrumentation
setnb dl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
xor rcx, -59 
test rax, -785936176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
