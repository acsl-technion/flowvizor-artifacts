.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1701387821 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
or ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -123 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
setbe dl 
neg ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
not dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
add sil, -84 # instrumentation
movsx rbx, dx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
sub dl, -111 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
test al, -36 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ecx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
cmovnl edi, eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
cmp eax, -1444406373 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
