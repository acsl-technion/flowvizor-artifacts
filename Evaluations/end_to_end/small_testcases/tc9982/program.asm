.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1698624150 
cmovo rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
dec dil 
sahf  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
inc cx 
cmovnl ecx, esi 
bts ecx, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
adc ax, 21773 
lea rdi, qword ptr [rcx +rcx +25922] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
