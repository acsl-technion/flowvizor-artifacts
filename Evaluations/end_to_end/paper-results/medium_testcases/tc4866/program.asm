.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
cmovle di, cx 
or eax, 1421582733 
sahf  
movsx bx, dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
cmovns esi, ebx 
cmovs edx, ebx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
adc rax, -1803525741 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovnb bx, ax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 47 
and ebx, ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, 7 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
cmovno ebx, eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 73 # instrumentation
cmovbe rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -4 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
setno al 
btr rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
