.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 93 
mul eax 
add sil, -128 # instrumentation
cwd  
setnle dl 
adc rdi, -57 
cmp ebx, -56 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
and bl, bl 
bt ecx, edi 
xchg cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 58 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -71 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -106 
xor rax, -113 
adc bl, al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 65 
sub rax, 1626637254 
inc ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 72 # instrumentation
cmovnb rax, rcx 
not rax 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
sub cx, bx 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
cmovbe bx, di 
cmovl dx, si 
test rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
movsx rsi, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
neg cl 
cmovno ecx, ebx 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
