.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
add al, 99 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
btr ecx, 80 
imul si, ax, -7 
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
setz dl 
cmp rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -28 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
adc ax, si 
btc esi, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
mul si 
test eax, 1747932885 
movsx rax, bl 
imul edx, esi 
jmp .bb_0.3 
.bb_0.3:
btr rcx, 108 
movsx ebx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 207 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
bts eax, edi 
mul bx 
xchg rsi, rax 
or edi, edx 
jmp .bb_0.4 
.bb_0.4:
xchg al, sil 
and al, al 
not dx 
test di, bx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
cmovnp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
