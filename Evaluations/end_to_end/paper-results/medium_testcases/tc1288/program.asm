.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
test eax, -343927345 
xor ax, -13277 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -115 
jmp .bb_0.1 
.bb_0.1:
add rdi, -66 
mul esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
mul rbx 
and cl, dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 219 
add sil, 45 # instrumentation
cmovnle cx, dx 
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
adc dil, -39 
cmovnp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
sets dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
sbb edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
