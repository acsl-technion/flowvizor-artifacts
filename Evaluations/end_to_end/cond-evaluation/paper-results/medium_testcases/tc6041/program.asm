.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1636146258 
setno dil 
add bx, 120 
inc rsi 
neg bl 
cmovnbe rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 121 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edi, 121 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 23 
cmovns rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -82 
add sil, 100 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 35 
cmovnp di, ax 
cmp rax, 110 
xor bl, dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 93 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
lea dx, qword ptr [rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -37 
bts rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
