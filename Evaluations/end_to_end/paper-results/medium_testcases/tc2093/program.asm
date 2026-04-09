.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
setl bl 
cmovns eax, ebx 
movzx eax, dx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
mov rdx, 5333485811764362631 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -58 
btr rax, rsi 
add sil, -54 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 1465759283 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 68 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
btr ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 55 # instrumentation
setl cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, -114 
setle bl 
cbw  
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
