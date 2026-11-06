.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
imul dil 
add dl, 117 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or al, 5 
movsx rdx, di 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -110 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 49 
add dil, 30 # instrumentation
setnl dl 
or dl, dl 
neg esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
mul rdx 
add dl, al 
test rdx, 152788457 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
cmovnle rsi, rbx 
sbb al, -60 
xchg bl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
test esi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmp rdi, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
