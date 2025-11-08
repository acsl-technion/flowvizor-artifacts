.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and al, 79 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
movsx rdx, bx 
sub sil, dil 
and al, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rcx 
sub esi, 90 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -2 
add ax, -2457 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
adc bl, bl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
sub rax, 676753406 
imul dl 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
or sil, -96 
cmovo rax, rcx 
movsx si, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
cmovp bx, si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
or dx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -70 # instrumentation
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
jmp .bb_0.5 
.bb_0.5:
or al, dl 
test rcx, rcx 
cmovle rdx, rbx 
test sil, 54 
movsx rsi, ax 
movsx eax, cx 
test rsi, rbx 
adc ax, -28184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
