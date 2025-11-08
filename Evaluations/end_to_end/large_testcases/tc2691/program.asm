.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmovnbe si, dx 
sbb eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
sub al, -22 
imul cx, si, 69 
add dil, -113 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
sbb ax, 3684 
seto dil 
movsx edi, bl 
cmovns di, bx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
add dil, 39 # instrumentation
movsx cx, cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -77 # instrumentation
setz dil 
cmp ax, 100 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
lea bx, qword ptr [rsi +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -2 # instrumentation
setnp sil 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -27 # instrumentation
cmovno rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
sub dl, al 
adc ax, -17320 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
cmp eax, -1834633010 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
jmp .bb_0.5 
.bb_0.5:
cmp bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
neg si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -108 # instrumentation
adc ebx, ecx 
cmovnb eax, ecx 
sbb sil, -77 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
