.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnp rcx, rdi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
cmovnle ecx, ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
mov al, -45 
adc ecx, ecx 
sub rax, -886810551 
mov dl, dl 
bts ecx, 244 
add sil, 115 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 63 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xor rdi, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -19560 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
