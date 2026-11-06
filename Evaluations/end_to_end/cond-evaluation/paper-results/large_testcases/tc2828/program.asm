.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
xor edi, -91 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub ax, -11255 
neg dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 60 
dec edx 
lahf  
not bx 
cmovnb rdi, rax 
not rbx 
cmovb rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 42 # instrumentation
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
movzx eax, bl 
or rax, 57 
test al, 30 
xor bx, bx 
imul rsi, rsi, -61 
add sil, -80 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 77 # instrumentation
setnl dl 
cmovns esi, eax 
sub eax, 825965864 
cmovnz rdx, rbx 
cmovo ax, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 150787271 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
adc esi, 10 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 227 
add dil, -127 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
cmovnbe ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
