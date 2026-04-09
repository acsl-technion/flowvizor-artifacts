.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, -35 # instrumentation
cmovl ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 91 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 69 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 43 
xchg di, bx 
seto bl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add dil, 17 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
lea rcx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 124 # instrumentation
sbb ax, -3601 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
sbb rbx, rsi 
cmovo cx, dx 
xor dx, dx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
sbb ax, 72 
cwd  
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
xor rsi, 118 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 101 # instrumentation
setno al 
xor edi, esi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 104 
sub eax, -1454428974 
cmovno rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 73 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
setnp sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 96 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
