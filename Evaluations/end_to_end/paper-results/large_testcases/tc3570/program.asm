.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 119 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 120 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
imul ax, ax, -92 
not edi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
sub rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
setp cl 
and rdx, 0 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1446946740 
setno cl 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
cmovb rbx, rsi 
mov bx, -29485 
cmp al, 77 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -14 # instrumentation
cmovnle rax, rbx 
cmp sil, dl 
cmovns rcx, rsi 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
mov rbx, rdx 
xor rdi, 35 
imul rbx, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
cmovnz rsi, rbx 
movzx ax, dl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
