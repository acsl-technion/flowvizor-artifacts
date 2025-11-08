.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
sub bl, 109 
btc cx, di 
add dil, 57 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -69 # instrumentation
cmovb cx, di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 5 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
std  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
cmp dil, 18 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 133 
xchg esi, eax 
sbb edx, -128 
cmovnbe rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
btr ebx, 199 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 10726 
cmovnbe edi, edx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or edx, -85 
sub eax, -1564365180 
movsx di, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
sbb dil, 38 
nop  
btc rcx, 156 
add dil, -59 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
sub ax, dx 
mul cl 
add rcx, rdi 
xchg cl, bl 
not rbx 
bts edx, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
