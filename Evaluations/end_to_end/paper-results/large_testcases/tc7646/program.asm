.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
sub eax, -1895688011 
setnz dl 
cmovp rcx, rsi 
cld  
cmovnp rdi, rcx 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 73 
sub rsi, rax 
not ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
test bl, al 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
add dil, 102 # instrumentation
setbe sil 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
add dil, -104 # instrumentation
cmovle esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
cmovnz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, rcx 
cmovb ebx, esi 
add rax, 897804490 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, -93 
dec rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -102 
or dil, -73 
sbb di, bx 
cmovnz esi, edi 
setnbe al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 59 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
