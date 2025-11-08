.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
seto cl 
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], ax 
and rax, -100 
xchg rbx, rsi 
sbb ecx, eax 
jmp .bb_0.1 
.bb_0.1:
not esi 
and dil, -46 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -75 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
btr eax, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or ax, -26178 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 120 
bts rax, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
