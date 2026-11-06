.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, al 
add rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
btr bx, 221 
add dil, 6 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
imul rbx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdx, rbx 
cmp dx, si 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
mov dl, dil 
cld  
imul rdi 
adc dx, -43 
jmp .bb_0.4 
.bb_0.4:
add dil, 86 # instrumentation
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 66 
and dil, dl 
cmovnle edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
