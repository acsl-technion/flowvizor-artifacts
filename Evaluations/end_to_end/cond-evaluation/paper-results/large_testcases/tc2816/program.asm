.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 68 
setz cl 
movsx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul cx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 99 
cmovl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
movsx ebx, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 74 # instrumentation
cmovnle rax, rbx 
xor al, 75 
and eax, 2034520459 
add rdx, -8 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -23 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
movsx edx, al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
cmovo rdx, rbx 
sub esi, esi 
not sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul dl 
dec rdi 
sbb edi, ebx 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add sil, -85 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub cx, 78 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
