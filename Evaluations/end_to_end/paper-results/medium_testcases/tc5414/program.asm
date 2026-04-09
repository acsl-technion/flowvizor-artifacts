.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, dil 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 99 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr rcx, rax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -103 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
sub edx, 42 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
setnz sil 
cmovs ecx, eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
cmovl bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
lea esi, qword ptr [rdx +rdx +61633] 
not bx 
stc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
