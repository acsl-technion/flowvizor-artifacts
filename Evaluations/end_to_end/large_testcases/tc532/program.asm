.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
setnb al 
setz dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dl, -24 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
sbb di, cx 
inc bl 
cmc  
jmp .bb_0.2 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and bx, 74 
cmovs esi, ecx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
xor eax, -887076974 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
setnp bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
btr rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
dec al 
movsx eax, dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
cmovbe dx, ax 
mul edi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 416570640 
neg eax 
or bx, cx 
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
bt rsi, rax 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
