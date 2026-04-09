.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 58 
test al, -61 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
add eax, -1234118818 
test cl, al 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 101 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
cwd  
cmovnbe rbx, rbx 
adc dil, -28 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -9 # instrumentation
cmovno di, cx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
dec ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp sil, 65 
add ax, dx 
mov cx, -9921 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
