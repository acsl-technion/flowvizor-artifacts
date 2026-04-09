.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
dec cl 
cmovb rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
cmovnl ax, cx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
inc rdx 
lea eax, qword ptr [rax] 
setnl dl 
mov dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovs si, bx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 45 # instrumentation
setnp bl 
or ax, -7435 
mov bl, -117 
cmovno rsi, rbx 
cmovb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
jmp .bb_0.3 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
mul al 
adc bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
