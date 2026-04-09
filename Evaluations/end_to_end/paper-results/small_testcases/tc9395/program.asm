.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
add edx, -106 
cmovnle rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 20 
sbb dil, 43 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
add sil, 94 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 188 
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
mul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
