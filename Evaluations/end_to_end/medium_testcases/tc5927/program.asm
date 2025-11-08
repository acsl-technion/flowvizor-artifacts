.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
neg al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 126 # instrumentation
adc esi, -128 
mov eax, -13533000 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
std  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -124 # instrumentation
setle dl 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 50 
cmovns rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
cwd  
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
adc eax, 910974058 
cmp rbx, 121 
jmp .bb_0.4 
.bb_0.4:
bts di, 182 
add dil, -88 # instrumentation
cmovo rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add dil, -112 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -17 # instrumentation
cmovnle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
