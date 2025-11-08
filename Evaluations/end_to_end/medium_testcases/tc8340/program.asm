.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
cmovno eax, ecx 
inc rax 
sets dl 
cmovnl rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
sub rcx, -77 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 78 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -96 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
btr rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 61 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, ax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
mov sil, dl 
cmovnp rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
bt rdx, 204 
add sil, -98 # instrumentation
setp cl 
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
