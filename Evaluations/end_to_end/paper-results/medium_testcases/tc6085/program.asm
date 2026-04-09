.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
inc esi 
jmp .bb_0.1 
.bb_0.1:
or dx, -46 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
cmovnb rax, rsi 
xor rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -8 
or eax, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, 1752065276 
cmovb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
or al, cl 
sub rsi, rcx 
btr eax, ebx 
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
cmovl rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -90 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
sub al, 17 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
