.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
adc cl, al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 43 
adc cl, dl 
jmp .bb_0.1 
.bb_0.1:
neg ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 27 
add si, bx 
cmovnbe ebx, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 59 # instrumentation
cmovb rax, rdx 
adc cl, bl 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cmovnl eax, edi 
xor rax, -227012985 
setnl cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
not al 
and al, 79 
cmovnp rdi, rdx 
mov rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
