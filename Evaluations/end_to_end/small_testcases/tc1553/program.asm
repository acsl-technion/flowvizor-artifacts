.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
not ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 109 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 30 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -88 
bt ebx, 242 
mov sil, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, 126 # instrumentation
setno cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
cmovnb rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
