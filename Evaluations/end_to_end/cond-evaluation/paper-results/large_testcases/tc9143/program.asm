.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
bswap rax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
sbb cx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -127 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -118 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 107 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -36 # instrumentation
setnle dl 
cmovz rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
seto dil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, -828423192 
sub edx, esi 
inc esi 
cmovs edx, eax 
xchg esi, esi 
imul edx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
cmovns ecx, edx 
sahf  
inc dl 
and cx, ax 
test rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
sbb rax, 628205832 
add rdx, 36 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, 7 # instrumentation
cmovl di, ax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
imul rax 
add sil, 83 # instrumentation
seto cl 
cmovp esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
