.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, ebx 
cld  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 97 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
cmp ax, -17710 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 246 
sub ax, 28016 
sbb esi, 102 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
xor eax, 81447398 
cmovs ebx, esi 
sbb cl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
xchg ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
sub dil, 125 
inc dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -31 # instrumentation
setb al 
bts dx, 134 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
