.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
movsx rdi, cx 
setnle cl 
test eax, -857985823 
xchg dil, dil 
test eax, 319520807 
mul al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 146 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
cmovnb edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
jmp .bb_0.2 
.bb_0.2:
or al, dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 62 
sbb bx, di 
cmovnb esi, esi 
mov si, 10181 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -2123926366 
setp al 
cmovnbe ecx, edx 
movsx esi, al 
xchg ebx, eax 
bt edi, eax 
mul dx 
mul ecx 
add sil, -5 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
adc sil, -24 
and dx, bx 
inc rcx 
sbb al, -62 
test bl, bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 73 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
cmovns rdx, rcx 
adc ebx, 116 
movsx eax, dl 
test ax, 15168 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
