.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cbw  
cmovns rax, rbx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
cmovs ebx, ebx 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
test sil, 122 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -120 # instrumentation
setnl dl 
movsx edx, cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -102 # instrumentation
setp cl 
or esi, edx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 220 
cmp edx, eax 
adc rcx, -39 
or sil, 56 
jmp .bb_0.4 
.bb_0.4:
cmp esi, -28 
or dl, dil 
mov bl, 79 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor al, 17 
cmp al, cl 
setb al 
or eax, 1926622215 
or rbx, 75 
setp bl 
test bl, -80 
setbe al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
adc cl, dil 
cmovnb si, ax 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
