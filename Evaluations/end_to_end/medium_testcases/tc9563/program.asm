.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
mov dx, 24604 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
cmovle eax, eax 
and ax, 29911 
bt ax, 176 
add sil, 6 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
sub ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 115 
jmp .bb_0.2 
.bb_0.2:
btr rbx, rdi 
btr edx, edi 
test ax, -13150 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -124 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 175 
cmp bl, dl 
setno dil 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
btr bx, si 
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
or rdx, rsi 
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
