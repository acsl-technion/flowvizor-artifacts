.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 67 
xchg rcx, rax 
btc rsi, 134 
neg dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 45 # instrumentation
setnp sil 
btr esi, 145 
add cl, al 
movsx edi, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, 29297 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 125 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
add esi, 66 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 120 
setle cl 
bswap rbx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
mov dil, bl 
cmovnle ecx, eax 
btc rbx, 117 
add dl, dl 
btr edi, 165 
add sil, 105 # instrumentation
cmovo ebx, eax 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
