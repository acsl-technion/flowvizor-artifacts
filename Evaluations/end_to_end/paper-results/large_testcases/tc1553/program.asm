.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, -32 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -88 
mov sil, dl 
setno cl 
lea rcx, qword ptr [rbx +rsi +59089] 
cmp rax, -1531256058 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
mul cl 
add sil, -6 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 109 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 30 
cmovbe di, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
movzx rax, dil 
imul dl 
add dil, 1 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 82 # instrumentation
xchg rdi, rax 
cmovnb rax, rcx 
bts rsi, 54 
add sil, 2 # instrumentation
cmovl cx, ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
sbb rax, -768051999 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
cmp dil, 81 
setnbe bl 
movsx rcx, cl 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -77 
cmp al, -9 
setb al 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
