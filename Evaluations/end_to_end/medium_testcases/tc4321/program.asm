.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 3 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 231 
mul eax 
xor ax, -30171 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
btr dx, si 
add sil, -38 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
cmovb esi, edi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -65 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -82 # instrumentation
cmovnl rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -42 
not dl 
dec rcx 
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 58 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
cmp al, -19 
cmp rax, -861635131 
or edi, esi 
adc al, 12 
xor di, -51 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
