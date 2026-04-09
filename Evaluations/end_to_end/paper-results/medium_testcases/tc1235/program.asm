.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
setns bl 
or ax, 26653 
xor eax, -1172817665 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -77 # instrumentation
sbb bx, bx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -1995624288 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 5 
and rax, -32608640 
movsx ebx, al 
cld  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
cmp cl, dl 
xor rcx, rcx 
cmovle si, bx 
xchg ax, ax 
mul rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -1518179293 
sub sil, bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
cmovo rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
