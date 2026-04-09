.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
cmovle rsi, rax 
mov al, 58 
cmovnbe rcx, rdx 
setnz cl 
cwde  
or ax, -17313 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ebx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bts rax, rbx 
sub esi, esi 
jmp .bb_0.2 
.bb_0.2:
sahf  
setnbe dl 
cmovns rax, rbx 
adc ax, -3120 
sub eax, 395981430 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmp rax, 1522745197 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx ebx, di 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
imul rdi, rsi 
imul ecx, ecx, -83 
add sil, -60 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 90 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 52 
setns cl 
adc rdi, 83 
add sil, 59 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 7 
cmovl edx, ebx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 220 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 23 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 116 
mov rdi, rax 
jmp .bb_0.6 
.bb_0.6:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
sbb edx, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
