.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovb rbx, rsi 
xchg dx, ax 
xor rax, 723269499 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rcx, 156817581 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
std  
cmp al, -45 
sub eax, 1975071607 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 115 # instrumentation
movsx cx, dl 
seto al 
sub eax, -298387961 
test rcx, 529398840 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
inc eax 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
setno bl 
imul ecx, eax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -103 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 101 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
btc di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
