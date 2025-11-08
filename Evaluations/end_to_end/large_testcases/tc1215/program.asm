.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
mov al, 119 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 81 
add dil, 63 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
sbb rax, rdi 
xchg si, bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 119 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
mov ecx, ebx 
cmovns rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jmp .bb_0.3 
.bb_0.3:
add dil, 77 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 157 
cmovnz ecx, ebx 
adc sil, -20 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 94 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
cmovnz si, bx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
cmovz edx, edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -127 # instrumentation
adc ecx, -84 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
cmovb rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
