.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rsi, -10 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
and di, -86 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 230 
cmp rcx, rbx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -111 
setz sil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
mov bx, 4651 
cwde  
sub al, -5 
setnb cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ecx, 76 
not cl 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
adc al, -105 
sub sil, al 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -32 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
xor ax, -1373 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp sil, -120 
imul rsi, rdi 
or ax, -21068 
xchg dx, cx 
cmovnb rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
