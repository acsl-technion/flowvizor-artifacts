.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 42 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
sub bl, 2 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 13 
xor esi, esi 
sbb bl, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 538590938 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
or ax, 22099 
cmovo esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
