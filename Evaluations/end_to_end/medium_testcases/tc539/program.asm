.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
movsx eax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
cmovp eax, ebx 
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
test eax, -163293566 
jmp .bb_0.1 
.bb_0.1:
add bl, dil 
xor al, 93 
sub sil, 124 
test rdx, rsi 
sub eax, -1972015328 
mov rdi, rcx 
or eax, -1290806891 
sub dil, 53 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, -81 # instrumentation
cwd  
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 239 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, al 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
