.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmovnl edi, ebx 
cmp cx, -72 
xor ecx, 118 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -44 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc ebx, 233 
add dil, -115 # instrumentation
cmovnp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
xor rax, 728877709 
test cl, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -24 
test rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
inc bl 
add eax, 1167507689 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 51 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -76 # instrumentation
xchg ebx, eax 
cmovp rax, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -13 # instrumentation
cmovns rbx, rdx 
lahf  
adc ax, 18571 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
