.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -37 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
test di, -29008 
movsx eax, al 
sbb edi, 25 
imul rax, rsi, 1 
jmp .bb_0.1 
.bb_0.1:
add rsi, 116 
add dx, -104 
setnb al 
or dl, 1 # instrumentation
bt rax, 132 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx cx, bl 
bts ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmp rax, -28141430 
or rax, -784206622 
jmp .bb_0.3 
.bb_0.3:
test si, -11769 
imul rsi, rdx 
or sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -49 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
add eax, 1829713556 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
