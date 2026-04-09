.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 37 
adc al, 4 
cld  
inc cl 
sub dil, 30 
adc eax, 159846144 
btr esi, 0 
sub sil, -46 
cmovnl ecx, esi 
not di 
xor ax, 799 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx esi, ax 
not rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
or dil, -44 
jmp .bb_0.2 
.bb_0.2:
xor al, 4 
setb dl 
mov ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 94 
mul al 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
dec si 
bts di, 17 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -97 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 6 
setz dl 
test bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
