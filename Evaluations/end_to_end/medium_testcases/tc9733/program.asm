.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
adc rbx, rbx 
cmovo rbx, rdx 
cmovs dx, bx 
or rcx, 46 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
or al, 98 
xor rdi, -118 
inc bl 
btc rdi, 80 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 71 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
add al, -8 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
mov esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
test eax, 845808429 
sub cl, al 
setnbe cl 
bts edi, 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
