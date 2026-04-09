.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 51 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
neg si 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
cmovs si, bx 
adc rcx, rcx 
mov esi, esi 
test rdx, -2113440539 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
cld  
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
