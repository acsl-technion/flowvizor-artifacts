.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
cmovs edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 118 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
sbb dl, 49 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 54 
cmovnp edx, esi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -29 # instrumentation
cmovbe rcx, rdi 
setb al 
imul edx, edx, 125 
add sil, -14 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 23 # instrumentation
cmovle dx, bx 
test esi, -2093927362 
bts esi, esi 
setnbe cl 
xor eax, -806812501 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
cmovb di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
or ax, -201 
or si, 94 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
movsx bx, sil 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
