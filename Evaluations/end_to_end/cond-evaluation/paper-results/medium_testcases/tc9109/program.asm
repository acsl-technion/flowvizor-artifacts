.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, -72 
add al, 50 
xor dil, 54 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
bt esi, 44 
add sil, -25 # instrumentation
cmovz rcx, rdi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -40 # instrumentation
xchg cl, dil 
sets dl 
and ax, 103 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -87 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -4 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -97 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 46 # instrumentation
lea dx, qword ptr [rsi +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -45 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 122 
mul al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
