.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
cmovo rsi, rdx 
adc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cmp dx, 109 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, 21 
cmovbe rcx, rdi 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmp al, -98 
bts edi, edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
adc dx, bx 
xchg si, ax 
adc ax, -9593 
sbb cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add eax, 1236053654 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 100 # instrumentation
not rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
sub ax, dx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
lea si, qword ptr [rax +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -123 
mov eax, ecx 
cmovnbe rcx, rdi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 29 # instrumentation
setnbe al 
and esi, 114 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
sbb eax, -2114866503 
neg dl 
adc eax, ecx 
setnb sil 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
