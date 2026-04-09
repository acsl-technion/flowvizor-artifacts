.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
bt esi, 0 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 97 
and esi, ebx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
test esi, 2062410039 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -90 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 68 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
not dl 
movzx eax, bl 
cmovle edx, esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -50 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
