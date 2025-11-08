.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, al 
setnb bl 
setz sil 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -14191 
bswap edi 
movsx si, dl 
sbb si, ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 83 # instrumentation
setz dl 
cmovb edi, eax 
setnbe sil 
cmovns rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -45 
inc bl 
bts di, 41 
cmp rbx, -91 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -29 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 7 
bts ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
bt rdx, 198 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
