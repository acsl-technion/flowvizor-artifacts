.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, dx 
setnle dil 
movsx ecx, dx 
sub al, cl 
xchg rsi, rax 
test eax, -1171462419 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rcx, 2801494781748675915 
bt di, 111 
sub ax, -27532 
jmp .bb_0.2 
.bb_0.2:
add cx, -68 
test rax, -1046626336 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 7 
cmovnl rcx, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 120 # instrumentation
mov dl, al 
setz bl 
not bx 
inc cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
cmp eax, -1054980 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
