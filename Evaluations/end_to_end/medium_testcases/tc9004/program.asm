.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 51 
neg si 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
neg dil 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -55 # instrumentation
adc rcx, rcx 
test rdx, -2113440539 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
setnbe cl 
dec ax 
or rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
or cl, bl 
cmovs si, bx 
mov esi, esi 
cld  
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
std  
sbb al, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
