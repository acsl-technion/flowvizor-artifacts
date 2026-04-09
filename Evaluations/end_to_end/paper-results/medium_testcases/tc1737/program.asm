.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 75 
dec edx 
cmovns rdi, rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
movsx ecx, di 
cmovnbe ecx, esi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 240 
imul rsi, rsi, -68 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
xchg eax, ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 160 
add dil, 75 # instrumentation
setnb al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
bts esi, 63 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
or eax, -1967455289 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
bts ebx, ecx 
sub dil, 15 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
cmovnl edx, esi 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
