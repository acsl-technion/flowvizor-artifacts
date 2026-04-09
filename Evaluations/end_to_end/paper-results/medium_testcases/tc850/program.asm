.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
cwde  
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -107 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test ax, bx 
setbe dl 
and al, 109 
jmp .bb_0.2 
.bb_0.2:
sub rax, 1069556227 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 207 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
xor eax, -14 
jmp .bb_0.3 
.bb_0.3:
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
test bl, 76 
setz bl 
cmovnz rsi, rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, cl 
cmovbe rbx, rcx 
imul esi, ecx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
btc si, ax 
test dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
