.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
bts rsi, 174 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -49 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
cmovnz si, bx 
cmp dil, -95 
bts rdx, rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
setp al 
btr ax, ax 
test rdx, -817016938 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 154 
add sil, 117 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and si, 125 
setle dil 
cmp esi, -32 
sbb rdx, -56 
or al, -77 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
